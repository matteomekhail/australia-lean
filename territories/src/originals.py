import csv, hashlib, sys, time
from pathlib import Path
from lxml import html
import requests
from texts import parse


def check_file(a):
    k = a["id"]
    expression = a["format"]
    u = a["file"]
    sub = {"pdf": "nt", "html": "frl", "md": "md_act"}.get(expression, "vic")
    if a["area"] == "VIC":
        sub = "vic"
    f = (
        Path("cache")
        / sub
        / (k + ("-" + u.split("/")[-1] if expression == "html" else "." + expression))
    )
    if not f.exists() and "--download" in sys.argv:
        time.sleep(0.7)
        rv = requests.get(u, timeout=90)
        rv.raise_for_status()
        if hashlib.sha256(rv.content).hexdigest() != a["sha256"]:
            return "different version"
        f.parent.mkdir(exist_ok=True, parents=True)
        f.write_bytes(rv.content)
    if not f.exists():
        return "missing"
    if hashlib.sha256(f.read_bytes()).hexdigest() != a["sha256"]:
        return "hash mismatch"
    if "--extract" in sys.argv:
        if expression == "html":
            tree = html.fromstring(
                f.read_bytes(), parser=html.HTMLParser(encoding="utf-8")
            )
            f.with_suffix(".txt").write_text(
                "\n".join(
                    " ".join(p.text_content().split())
                    for p in tree.xpath("//p|//h1|//h2|//h3|//h4|//h5|//h6")
                )
            )
        t = Path("cache/txt") / (k + ".txt")
        if t.exists():
            raise FileExistsError("Use a copy with an empty cache/txt folder")
        r = parse((a["area"], k, a["kind"], a["title"], a["source"], u, a["date"], f))
        if r is None or r[-2:] != (int(a["rows"]), int(a["characters"])):
            return "extracted text differs"
    return ""


if __name__ == "__main__":
    rows = list(csv.DictReader(open("data/editions.csv")))
    bad = 0
    for a in rows:
        try:
            reason = check_file(a)
        except FileExistsError:
            raise
        except Exception as e:
            reason = type(e).__name__
        if reason:
            print(a["id"], reason, flush=True)
            bad += 1
    print("Verified files", len(rows) - bad, "of", len(rows))
    sys.exit(1 if bad else 0)
