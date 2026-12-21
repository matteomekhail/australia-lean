from lxml import html
import csv, requests, re, time, concurrent.futures as cf
from pathlib import Path
from urllib.parse import urljoin

d = Path("cache/vic")
d.mkdir(exist_ok=True, parents=True)
lst = [
    r
    for r in csv.DictReader(open("data/local_indexes.csv", encoding="utf-8-sig"))
    if r["area"] == "VIC" and "/in-force/" in r["link"]
]
priority = [
    "Crimes Act 1958",
    "Charter of Human Rights and Responsibilities Act 2006",
    "Bail Act 1977",
    "Road Safety Act 1986",
    "Privacy and Data Protection Act 2014",
    "Equal Opportunity Act 2010",
    "Summary Offences Act 1966",
    "Residential Tenancies Act 1997",
    "Freedom of Information Act 1982",
    "Criminal Procedure Act 2009",
    "Children, Youth and Families Act 2005",
    "Evidence Act 2008",
    "Public Health and Wellbeing Act 2008",
    "Occupational Health and Safety Act 2004",
    "Road Safety Road Rules 2017",
    "Family Violence Protection Act 2008",
    "Corrections Act 1986",
    "Interpretation of Legislation Act 1984",
    "Gambling Regulation Act 2003",
    "Liquor Control Reform Act 1998",
    "Emergency Management Act 2013",
    "Local Government Act 2020",
    "Health Records Act 2001",
    "Mental Health and Wellbeing Act 2022",
    "Constitution Act 1975",
    "Sentencing Act 1991",
    "Police Regulation Act 1958",
    "Victoria Police Act 2013",
    "Adoption Act 1984",
    "Surveillance Devices Act 1999",
]
lst.sort(
    key=lambda x: (
        priority.index(x["title"])
        if x["title"] in priority
        else (50 if re.search(r"Act (19|20)", x["title"]) else 51)
    )
)
last = 0


def page(u):
    global last
    time.sleep(max(0, 2.05 + last - time.time()))
    last = time.time()
    r = requests.get(u, timeout=35)
    r.raise_for_status()
    return html.fromstring(r.content)


def getfile(key, url):
    try:
        r = requests.get(url, timeout=95)
        r.raise_for_status()
        if not (r.content.startswith(b"PK") or r.content.startswith(b"%PDF")):
            return
        (d / (key + (".docx" if r.content.startswith(b"PK") else ".pdf"))).write_bytes(
            r.content
        )
        print(key, url, flush=True)
    except Exception as e:
        print("file error", key, e, flush=True)


def main():
    with cf.ThreadPoolExecutor(3) as pool:
        for i, a in enumerate(lst):
            key = a["id"]
            if (d / (key + ".docx")).exists() or (d / (key + ".pdf")).exists():
                continue
            try:
                url = a["link"]
                first = page(url)
                versions = [
                    urljoin(url, l.get("href"))
                    for l in first.xpath("//a[@href]")
                    if urljoin(url, l.get("href")).startswith(url + "/")
                    and "in force" in l.text_content().lower()
                ]
                if not versions:
                    print("no version", key, url, flush=True)
                    continue
                cur = page(versions[0])
                files = [
                    l.get("href")
                    for l in cur.xpath("//a[@href]")
                    if l.get("href").lower().endswith((".pdf", ".docx"))
                ]
                files.sort(key=lambda s: not s.endswith(".docx"))
                if not files:
                    print("no file", key, url, flush=True)
                    continue
                (d / (key + ".url")).write_text(versions[0] + "\n" + files[0])
                pool.submit(getfile, key, files[0])
            except Exception as e:
                print(key, e, flush=True)


if __name__ == "__main__":
    main()
