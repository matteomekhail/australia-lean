from vic import lst, d
import requests, json, concurrent.futures as cf, time
from urllib.parse import urljoin

asof = "2026-12-21"
mroot = d / "meta"
mroot.mkdir(exist_ok=True)
b = "https://content.legislation.vic.gov.au"


def file_for(a):
    key = a["id"]
    if (
        (d / (key + ".docx")).exists()
        or (d / (key + ".pdf")).exists()
        or (d / (key + ".doc")).exists()
    ):
        return
    m = json.load((mroot / key).open())
    for u in m["files"]:
        try:
            r = requests.get(u, timeout=60)
            r.raise_for_status()
            data = r.content
            ext = (
                ".docx"
                if data.startswith(b"PK")
                else ".pdf"
                if data.startswith(b"%PDF")
                else ".doc"
                if data.startswith(b"\xd0\xcf")
                else ""
            )
            if not ext:
                continue
            (d / (key + ".url")).write_text(a["link"] + "/" + m["number"] + "\n" + u)
            (d / (key + ext)).write_bytes(data)
            return
        except Exception as e:
            print("file", key, type(e).__name__, flush=True)
        finally:
            time.sleep(0.4)
    print("unavailable", key, flush=True)


def batch(rows):
    missing = [a for a in rows if not (mroot / a["id"]).exists()]
    if not missing:
        for a in rows:
            files.submit(file_for, a)
        return
    typ = rows[0]["kind"]
    node = typ + "_in_force"
    url = b + "/api/v1/node/" + node
    params = {
        "site": 6,
        "include": "field_in_force_version.field_in_force_version.field_media_file",
        "filter[group][condition][path]": "id",
        "filter[group][condition][operator]": "IN",
        "fields[node--" + node + "]": "title,path,field_in_force_version",
        "fields[paragraph--in_force_"
        + typ
        + "_version]": "field_in_force_version_number,field_in_force_effective_date,field_in_force_version,field_in_force_multivolume",
        "fields[media--document]": "field_media_file",
        "fields[media--pdf]": "field_media_file",
        "fields[file--file]": "uri,filename",
    }
    params.update(
        {
            "filter[group][condition][value][" + str(i) + "]": a["id"]
            for i, a in enumerate(missing)
        }
    )
    try:
        r = requests.get(url, params=params, timeout=75)
        r.raise_for_status()
        j = r.json()
        lookup = {e["id"]: e for e in j["included"]}

        def rel(n, field):
            z = n["relationships"].get(field, {}).get("data") or []
            return [
                lookup[k["id"]]
                for k in (z if isinstance(z, list) else [z])
                if k["id"] in lookup
            ]

        for x in j["data"]:
            versions = []
            for p in rel(x, "field_in_force_version"):
                at = p["attributes"]
                when = at.get("field_in_force_effective_date") or ""
                if when > asof:
                    continue
                v = str(at.get("field_in_force_version_number") or "")
                urls = [
                    urljoin(b, f["attributes"]["uri"]["url"])
                    for med in rel(p, "field_in_force_version")
                    for f in rel(med, "field_media_file")
                    if f["attributes"]["uri"].get("url")
                ]
                urls.sort(
                    key=lambda z: (
                        0
                        if z.lower().endswith(".docx")
                        else 1
                        if z.lower().endswith(".pdf")
                        else 2
                    )
                )
                versions.append((when, v, urls, at.get("field_in_force_multivolume")))
            if versions:
                when, v, urls, multi = max(versions)
                (mroot / x["id"]).write_text(
                    json.dumps(dict(date=when, number=v, files=urls, multi=multi))
                )
        for a in rows:
            if (mroot / a["id"]).exists():
                files.submit(file_for, a)
        print("catalogue", len(j["data"]), len(list(mroot.iterdir())), flush=True)
    except Exception as e:
        print("batch", typ, len(rows), str(e)[:62], flush=True)
        if len(rows) > 2:
            half = len(rows) // 2
            batch(rows[:half])
            batch(rows[half:])
    finally:
        time.sleep(1.1)


with cf.ThreadPoolExecutor(5) as files, cf.ThreadPoolExecutor(3) as metadata:
    task = []
    for typ in ("act", "sr"):
        items = sorted([a for a in lst if a["kind"] == typ], key=lambda a: a["id"])
        task.append([items[i : i + 12] for i in range(0, len(items), 12)])
    work = []
    while any(task):
        for q in task:
            if q:
                work.append(q.pop(0))
    list(metadata.map(batch, work))
