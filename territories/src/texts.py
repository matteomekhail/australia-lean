import re, csv, zipfile, subprocess, hashlib, json, concurrent.futures as cf
from pathlib import Path
from lxml import etree as ET

d = Path("data")
base = Path("cache")
out = base / "txt"
out.mkdir(exist_ok=True, parents=True)


def rows(name):
    return csv.DictReader((d / (name + ".csv")).open(encoding="utf-8-sig"))


def plan():
    for a in rows("local_indexes"):
        k = a["id"]
        z = a["area"]
        h = a["link"]
        if z == "VIC":
            if "/in-force/" not in h:
                continue
            r = base / "vic"
            meta = r / "meta" / k
            if not (r / (k + ".url")).exists():
                print("missing", k)
                continue
            u, v = (r / (k + ".url")).read_text().splitlines()[:2]
            m = json.loads(meta.read_text()) if meta.exists() else {}
            date = m.get("date", "") if v in m.get("files", []) else ""
            f = next(
                (
                    r / (k + s)
                    for s in (".docx", ".pdf", ".doc")
                    if (r / (k + s)).exists()
                ),
                None,
            )
            if not f:
                print("missing", k)
                continue
            yield z, k, a["kind"], a["title"], h, v, date, f
        elif z == "NT":
            r = base / "nt"
            s = (r / (k + ".html")).read_text(errors="ignore")
            no = re.search(
                r"/api/sitecore/(?:Act|SubordinateLegislation)/(?:PDF|Word)\?id=(\d+)",
                s,
            )[1]
            yield (
                z,
                k,
                a["kind"],
                a["title"],
                h,
                "https://legislation.nt.gov.au/api/sitecore/Act/PDF?id=" + no,
                "",
                r / (k + ".pdf"),
            )
    for k, (t, v, ok) in json.load((d / "act.json").open()).items():
        f = base / "md_act" / (k + ".md")
        if not f.exists():
            print("missing", k)
            continue
        s = f.read_text()[:750]
        h = re.search(r"official: (\S+)", s)[1]
        date = re.search("text as at ([-0-9]+)", s)
        yield (
            "ACT",
            k,
            "act" if k.startswith("a-") else "other",
            t,
            h,
            v[:-3] + "/full.md",
            date[1] if date else "",
            f,
        )
    seen = set()
    for kind in ["federal", "norfolk"]:
        for a in rows(kind):
            k = a["id"]
            f = base / "frl" / (k + ".urls")
            if k in seen:
                continue
            seen.add(k)
            if not f.exists() or not f.read_text().strip():
                print("missing", k)
                continue
            for i, v in enumerate(f.read_text().splitlines()):
                file = base / "frl" / (k + "-" + v.split("/")[-1])
                if not file.exists():
                    print("missing", k)
                    continue
                yield (
                    a["area"],
                    k + ("-" + str(i) if i else ""),
                    kind,
                    a["title"],
                    a["url"],
                    v,
                    v.split("/")[4],
                    file,
                )


def clean(t):
    return " ".join(t.split())


def docx(file):
    n = "{http://schemas.openxmlformats.org/wordprocessingml/2006/main}"
    with zipfile.ZipFile(file) as z:
        tree = ET.fromstring(
            z.read("word/document.xml"), parser=ET.XMLParser(huge_tree=True)
        )
        for p in tree.iter(n + "p"):
            style = p.find(n + "pPr/" + n + "pStyle")
            tag = "" if style is None else style.get(n + "val", "")
            if re.match("TOC|SideNote|Stars|NotesBody", tag, re.I):
                continue
            if p.find(".//" + n + "p") is not None:
                continue
            t = "".join(
                x.text or ""
                if x.tag == n + "t"
                else " "
                if x.tag in (n + "tab", n + "br")
                else ""
                for x in p.iter()
            )
            if clean(t):
                yield clean(t)


def parse(job):
    z, k, kind, t, h, v, dt, f = job
    try:
        digest = hashlib.sha256(f.read_bytes()).hexdigest()
        txt = out / (k + ".txt")
        if not txt.exists() or txt.stat().st_mtime < f.stat().st_mtime:
            if f.suffix == ".docx":
                lines = list(docx(f))
            elif f.suffix == ".html":
                lines = f.with_suffix(".txt").read_text().splitlines()
            elif f.suffix == ".md":
                lines = f.read_text().splitlines()
            else:
                cmd = (
                    ["pdftotext", "-layout", str(f), "-"]
                    if f.suffix == ".pdf"
                    else ["textutil", "-convert", "txt", "-stdout", str(f)]
                )
                lines = (
                    subprocess.check_output(cmd, stderr=subprocess.DEVNULL)
                    .decode(errors="replace")
                    .splitlines()
                )
            txt.write_text("\n".join(clean(l) for l in lines if clean(l)) + "\n")
        data = txt.read_text()
        if z == "NT" and kind not in ("federal", "norfolk"):
            m = re.search(r"as in force at (\d+ \w+ \d{4})", data[:2400], re.I)
            if m:
                dt = m[1]
        if len(data) < 300:
            print("short", k, len(data))
        return (
            z,
            kind,
            k,
            t,
            h,
            v,
            dt,
            f.suffix[1:],
            digest,
            data.count("\n"),
            len(data),
        )
    except Exception as e:
        print("error", k, e, flush=True)


if __name__ == "__main__":
    with cf.ProcessPoolExecutor(5) as pool, (d / "editions.csv").open("w") as outcsv:
        w = csv.writer(outcsv)
        w.writerow(
            [
                "area",
                "kind",
                "id",
                "title",
                "source",
                "file",
                "date",
                "format",
                "sha256",
                "rows",
                "characters",
            ]
        )
        for a in pool.map(parse, plan()):
            if a:
                w.writerow(a)
