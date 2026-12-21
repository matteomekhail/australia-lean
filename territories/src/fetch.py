import requests as r, re, concurrent.futures as cf, sys
from pathlib import Path
from lxml import html

d = Path("cache/frl")
d.mkdir(exist_ok=True, parents=True)


def get(id):
    try:
        page = r.get(f"https://www.legislation.gov.au/{id}/latest/text", timeout=40)
        links = sorted(
            set(
                re.findall(
                    r'https://www\.legislation\.gov\.au/[^"#]*?/epub/OEBPS/document_\d+/document_\d+\.html',
                    page.text,
                )
            )
        )
        print(id, len(links), links[:1], flush=True)
        (d / (id + ".urls")).write_text("\n".join(links))
        for url in links:
            pn = d / (id + "-" + url.split("/")[-1])
            if pn.with_suffix(".txt").exists():
                continue
            body = r.get(url, timeout=50)
            body.raise_for_status()
            pn.write_bytes(body.content)
            root = html.fromstring(
                body.content, parser=html.HTMLParser(encoding="utf-8")
            )
            pn.with_suffix(".txt").write_text(
                "\n".join(
                    " ".join(p.text_content().split())
                    for p in root.xpath("//p|//h1|//h2|//h3|//h4|//h5|//h6")
                )
            )
    except Exception as e:
        print(id, e, flush=True)


with cf.ThreadPoolExecutor(4) as t:
    list(t.map(get, sys.argv[1:]))
