import re, json, time, requests, concurrent.futures as cf
from pathlib import Path


def fetch(url):
    for retry in range(3):
        try:
            res = requests.get(url, timeout=60)
            if res.status_code == 404:
                return ""
            res.raise_for_status()
            return res.content.decode("utf-8", "replace")
        except requests.RequestException:
            time.sleep(2 * (retry + 1))
        finally:
            time.sleep(0.3)
    return ""


base = "https://law.trueread.com.au/"


def md(u):
    part = u.replace(base, "").replace("/", "_")
    p = Path("cache") / part
    if not p.exists():
        t = fetch(u)
        if not t:
            return ""
        p.write_text(t)
    return p.read_text()


def index(j, pool):
    paths = ["act", "regulation", "rule"] + (["by-law"] if j == "nt" else [])
    texts = list(pool.map(md, [base + j + "/" + p + ".md" for p in paths]))
    links = [
        u
        for t in texts
        for u in re.findall(
            r"\]\((https://law.trueread.com.au/" + j + r"/[^)]+\.md)\)", t
        )
    ]
    texts += list(pool.map(md, links))
    rows = {}
    for t in texts:
        for title, url, key, tail in re.findall(
            r"^- \[(.+?)\]\((https://law\.trueread\.com\.au/law/"
            + j
            + r"/([\w-]+)\.md)\)(.*)$",
            t,
            re.M,
        ):
            rows[key] = [title, url, "listed only" not in tail]
    Path("data/" + j + ".json").write_text(
        json.dumps(rows, ensure_ascii=False, indent=1)
    )
    print(j, len(rows), sum(v[2] for v in rows.values()), flush=True)
    return rows


def download(task):
    j, key, url = task
    p = Path("cache") / ("md_" + j) / (key + ".md")
    p.parent.mkdir(exist_ok=True)
    if p.exists():
        return
    t = fetch(url[:-3] + "/full.md")
    if t.startswith("# ") and "official:" in t[:650]:
        p.write_text(t)
    else:
        print("missing", j, key, t[:70], flush=True)


with cf.ThreadPoolExecutor(5) as pool:
    rows = {j: index(j, pool) for j in ["act", "nt"]}
    tasks = [
        (j, key, url)
        for j, data in rows.items()
        for key, (title, url, ok) in data.items()
        if ok
    ]
    for i, _ in enumerate(pool.map(download, tasks)):
        if i % 50 == 0:
            print(i, flush=True)
