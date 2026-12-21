from pathlib import Path
import csv, requests, concurrent.futures as cf, sys, time, re

d = Path("cache/nt")
d.mkdir(parents=True, exist_ok=True)


def get(r):
    key = r["id"]
    path = d / key
    try:
        if not path.with_suffix(".html").exists():
            resp = requests.get(r["link"], timeout=45)
            resp.raise_for_status()
            path.with_suffix(".html").write_bytes(resp.content)
        txt = path.with_suffix(".html").read_text(errors="ignore")
        match = re.search(
            r"/api/sitecore/(?:Act|SubordinateLegislation)/(?:PDF|Word)\?id=(\d+)", txt
        )
        if not match:
            return key + " missing"
        url = "https://legislation.nt.gov.au/api/sitecore/Act/PDF?id=" + match[1]
        fn = path.with_suffix(".pdf")
        if not fn.exists():
            b = requests.get(url, timeout=90)
            b.raise_for_status()
            if b.content[:4] != b"%PDF":
                return key + " notpdf"
            fn.write_bytes(b.content)
        return key + " " + url
    except Exception as e:
        return key + " " + str(e)
    finally:
        time.sleep(0.55)


rows = [
    r
    for r in csv.DictReader(open(sys.argv[1], encoding="utf-8-sig"))
    if r["area"] == "NT"
]
rows.sort(
    key=lambda r: (
        not re.search(
            "CRIMINAL-CODE|DISCRIMINATION|INTERPRETATION|BAIL-ACT|INFORMATION-ACT|ROAD-RULES|EVIDENCE-ACT|LIQUOR-ACT|HEALTH-AND-SAFETY",
            r["id"],
        )
    )
)
with cf.ThreadPoolExecutor(5) as t:
    for line in t.map(get, rows):
        print(line, flush=True)
