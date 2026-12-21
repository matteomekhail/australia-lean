from lxml import html
import json, requests, re, hashlib
from pathlib import Path

root = Path(__file__).resolve().parents[1]
s = json.load((root / "input/sources.json").open())


def normalize(t):
    return re.sub(r"\s+", " ", t.replace("‑", "-").replace("\u00ad", "")).strip()


tests = {
    "C2004A03386-document_1": [
        "The drawee institution must not refuse payment of a stale cheque",
        "The drawee institution must refuse payment of a stale cheque",
        "their rights, duties and liabilities in relation to one another",
        "more than 15 months",
    ],
    "C2004A01285-document_1": [
        "arising from treatment provided by the Commonwealth",
        "the Commission is not prevented from accepting liability",
        "except if the injury or disease results in serious and permanent impairment",
        "injury or disease resulted from the person’s serious default",
    ],
    "C2009A00134-document_1": [
        "the credit reporting body must not disclose to the credit provider",
        "the credit reporting body must disclose to the credit provider",
    ],
    "F2010L00631-document_1": ["For the purposes of subsection 133CZA(2) of the Act"]
    * 2,
    "F1996B02697-document_1": ["subregulation (3) does not apply; and"],
    "F2012L00468-document_1": [
        "release the buckle using a sphere having a diameter of 40 mm"
    ]
    * 2,
    "C1945A00032-document_1": [
        "A retiring member shall be eligible for immediate re-election",
        "A retiring member shall not be eligible for immediate re-election",
    ],
    "qld-current": ["39 June 2015", "1 July 1916", "MODFLOW"],
    "qld-2023-09-20": ["39 June 2015"],
    "tas": [
        "no other subregulation of this regulation applies in relation to the application"
    ]
    * 2,
    "C2004A01462-document_1": ["paragraph 61AB(2)(c)"] * 2
    + [
        "paragraph 61AB(4)(c)",
        "(2) A person who has made an election under section 76A or 110T",
    ],
    "C2024A00104-document_1": [
        "paragraph 298(b)",
        "Without limiting paragraph (1)(b)",
        "(c) ensure that aged care workers meet",
    ],
    "F2025L01173-document_1": ["paragraph 152(c) of the Act"],
    "C2004A00446-document_1": [
        "paragraph 19-70(a)",
        "(a) in relation to the acquisition, one or more",
    ],
    "F1996B03551-document_1": [
        "(ii) who is granted the visa to which the requirements relate; (ii) is granted the further visa"
    ],
    "C2004A03811-document_1": [
        "(b) the issue, redemption",
        "(b) any document executed by",
    ],
    "C2004A05138-document_6": [
        "documents referred to in subsection 36(1) of the Superannuation Industry"
    ],
    "C2004A04633-document_2": ["s. 36", "rep. No. 61, 2013"],
    "C1936A00027-document_2": [
        "the trustee of the first trust estate is liable to pay interest",
        "(b) if subsection (4) applies-the year of income".replace(
            "applies-", "applies—"
        ),
    ],
    "C2004A05138-document_7": [
        "328-200 Closing pool balance",
        "(4) If the asset was one for which you deducted an amount under section 328-180",
    ],
    "C2014A00012-document_1": ["less than 1,460 days", "exceeding 1,460 days"],
    "F2017L01227-document_1": [
        "If the amount is less than $1",
        "If the amount is more than $1",
    ],
    "C1901A00002-document_1": [
        "a reference to the repealed provision extends to any corresponding"
    ],
    "C2004Q00685-document_1": ["to the extent of the inconsistency, be invalid"],
}


def verify(key, body):
    doc = html.fromstring(body, parser=html.HTMLParser(encoding="utf-8"))
    t = (
        normalize(
            " ".join(
                p.text_content() for p in doc.xpath("//p|//h1|//h2|//h3|//h4|//h5|//h6")
            )
        )
        if "document" in key
        else normalize(doc.text_content())
    )
    from collections import Counter

    for needle, n in Counter(tests[key]).items():
        if t.count(needle) < n:
            raise ValueError((key, needle))
    print(
        key,
        "OK",
        "hash matched"
        if hashlib.sha256(body).hexdigest() == s[key][1]
        else "hash changed",
    )


if __name__ == "__main__":
    for key in tests:
        r = requests.get(s[key][0], timeout=60)
        r.raise_for_status()
        verify(key, r.content)
