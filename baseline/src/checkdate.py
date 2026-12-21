import csv, requests, hashlib, time, sys
from pathlib import Path
from lxml import html
from urllib.parse import urlparse

root = Path(__file__).resolve().parents[1]
base = root / "report"
cache = Path(sys.argv[1])
cache.mkdir(exist_ok=True)
fout = (base / "date_checks.csv").open("w", encoding="utf-8-sig")
out = csv.writer(fout)
out.writerow(["document", "row", "date", "check", "sha256_html", "url"])
for table in ["dates", "inverse"]:
    for d in csv.DictReader((base / (table + ".csv")).open(encoding="utf-8-sig")):
        u = d["source"]
        if urlparse(u).hostname != "www.legislation.gov.au" or not u.endswith(".html"):
            continue
        path = cache / (d["id"] + ".html")
        try:
            if not path.exists():
                time.sleep(0.5)
                res = requests.get(u, timeout=25)
                res.raise_for_status()
                path.write_bytes(res.content)
            raw = path.read_bytes()
            t = " ".join(
                html.fromstring(raw, parser=html.HTMLParser(encoding="utf-8"))
                .text_content()
                .split()
            )
            ok = " ".join(d["expression"].split()) in t
            status = "present" if ok else "not found"
            sha = hashlib.sha256(raw).hexdigest()
        except Exception as e:
            status = "unavailable"
            sha = ""
        out.writerow([d["id"], d["row"], d["expression"], status, sha, u])
        fout.flush()
