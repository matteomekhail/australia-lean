from pathlib import Path
import csv, collections

root = Path(__file__).resolve().parents[1]
# Notes address a family of matches. Individual pairs may still require review.
notes = """Aquaculture licences in Tasmania|Explicit exception|Rule 8(8)(b) requires that no other subrule apply. A duty to refer therefore displaces the prohibition.|tasmania
Licence changes in Tasmania|Explicit exception|Rule 9(9)(b) uses the same test for variation requests. The model allows for other operative rules.|tasmania
Safety belt buckles|Different categories|The 40 mm sphere test distinguishes recessed and non-recessed release buttons under definitions 2.26 and 2.27.|buckles
Engine shutdown|Different contexts|The provisions concern different approval cycles including Type I and WLTC. A conflict would require the same vehicle, test and interval.|
Credit information|Unproven condition|Section 133CZA(2) and (3) concern classes of information and conditions. Regulation 28TB implements a prohibition. A duty to disclose also needs a positive regulatory basis and compliance with the Privacy Act.|credit
Cheques over 15 months old|Conditional conflict|Section 89 can put an agreement and a drawer’s instruction in opposition. Two of nine combinations conflict if both sources remain effective. Check sections 4, 5, 6 and 90.|exact_cases
Chemical register|Alternative conditions|The prohibition presupposes an application within 28 days. The duty presupposes the opposite. The extracted subject is only a paragraph label.|
Granting an application|Different objects|The two documents concern different court applications. No common application has been identified.|
AASB 17 accounting standard|Separate lists|The matching introductions lead to inclusion and exclusion lists. Compare individual contract categories.|
Subsidised treatment and prior use|Open question|Initial and subsequent treatments occur across several instruments. The medicine, indication, code and stage need matching. Individual pairs remain unverified.|
Minimum standards guidelines|Headings|The headings separate mandatory and prohibited content. A conflict would require an item on both lists.|
Road transport orders|Headings|Headings and amendments repeat the categories to include or exclude. Check each item against the consolidated version.|
Road transport guidelines|Headings|The match occurs in introductory wording and contents pages. No single contractual term is shown to be subject to both commands.|
Therapeutic goods criteria|Delegation|The provision permits the specification of factors to consider or disregard. The text does not establish a shared factor.|
Immediate re-election at the UN|Different bodies|Articles 23 and 61 of the Charter refer to the Security Council and the Economic and Social Council respectively. Amendments repeat the phrases.|
AASB 4 accounting standard|Separate lists|The two passages introduce lists of covered and excluded contracts. The shared wording cannot establish overlap.|
Superannuation transfer value|Opposing comparisons|One branch uses a greater value and the other a lesser value. The parser also splits a numbered reference.|
Disability assessment tables|Headings|The contents and headings of sections 9 and 10 distinguish information to use from information to ignore. They do not specify a common item.|
Amendment during patent opposition|Explicit exception|Regulation 5.16(4)(a) requires subregulation (3) to be inapplicable. Both cannot trigger at once.|patents
Electoral accounts|Different purposes|The amendment of section 299A and the provisions for administrative assistance payments cover different transactions.|
Subsidised treatment and clinical criteria|Open question|Compare the indication, code and alternatives in each formulary entry. This text comparison supports no clinical conclusion.|
Subsidised treatment and disease stage|Open question|Some passages are alternatives. Eligibility conditions depend on the entry, medicine and stage.|
Water carryover in New South Wales|Different categories|Capped carryover applies to general security licences. The prohibition lists other licences, including high security licences.|
Treatment injury compensation|Conditional conflict|Section 23(2) omits the express Part 4 qualification in (1) and (3). The model requires the section 29 link, a claim, a section 32 exclusion and no exception. Giving Part 4 priority removes the conflict.|dual_cause"""
g = collections.defaultdict(list)
for r in csv.DictReader((root / "report/opposites.csv").open(encoding="utf-8-sig")):
    g[r["subject"], r["action"]].append(r)
assert len(g) == len(notes.splitlines())
with (root / "report/groups.csv").open("w", encoding="utf-8-sig") as f:
    w = csv.writer(f)
    w.writerow(
        "group topic assessment explanation proof positives negatives pairs same_document subject action example source".split()
    )
    for n, ((a, b), rows) in enumerate(g.items(), 1):
        pos = sum(r["negative"] == "0" for r in rows)
        neg = len(rows) - pos
        same = sum(
            1
            for l in rows
            for r in rows
            if l["negative"] == "1" and r["negative"] == "0" and l["id"] == r["id"]
        )
        example = next((r for r in rows if "Amendment" not in r["title"]), rows[0])
        w.writerow(
            [
                n,
                *notes.splitlines()[n - 1].split("|"),
                pos,
                neg,
                pos * neg,
                same,
                a,
                b,
                example["title"],
                example["source"],
            ]
        )
