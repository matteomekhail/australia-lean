"""Build the standalone English report from the committed snapshot."""

import csv
import json
from pathlib import Path

root = Path(__file__).resolve().parents[1]


def rows(path, delimiter=","):
    with (root / path).open(encoding="utf-8-sig") as handle:
        return list(csv.DictReader(handle, delimiter=delimiter))


regions = {
    "VIC": (
        "Victoria",
        (
            "The sample covers 826 Acts and 469 statutory rules. The models "
            "include fisheries licences, County Court orders, pipeline plans and "
            "time limits."
        ),
        [
            "a269961f-05fa-31eb-9a12-d840e3bd8065",
            "fa4160b3-11da-33bd-a29f-83d4358c7fba",
            "b8ea131a-e0e0-30a3-8988-f5d7ecbf491c",
            "62d37349-81ee-3d76-b525-202b5208eaca",
        ],
    ),
    "ACT": (
        "Australian Capital Territory",
        (
            "The sample uses 529 transcriptions and 49 federal texts selected by "
            "title. Section 28 allows the specified sources to operate "
            "concurrently. Checks also cover bookmaking licences and the form of "
            "land transfers."
        ),
        ["C2004A03699", "a-2001-49", "a-1925-1", "a-2009-25"],
    ),
    "NT": (
        "Northern Territory",
        (
            "The sample includes 385 Acts, 300 subordinate instruments and 41 "
            "federal texts. Section 6 concerns legislative power. The model does "
            "not automatically apply the constitutional rule for states. It also "
            "tests the threshold of 200 statements for electoral advertising."
        ),
        [
            "C2004A01857",
            "RETIREMENT-VILLAGES-ACT-1995",
            "FINES-AND-PENALTIES-RECOVERY-ACT-2001",
            "ELECTORAL-ACT-2004",
        ],
    ),
    "JBT": (
        "Jervis Bay Territory",
        (
            "Section 4A picks up applicable ACT laws consistent with the "
            "ordinances, subject to federal exceptions. Section 18 also requires "
            "the decision maker to establish that a person is at least 18 for the "
            "community register."
        ),
        ["C1915A00019", "C2004A03405"],
    ),
    "NI": (
        "Norfolk Island",
        (
            "The sample contains 209 continued laws and 29 federal texts. Section "
            "18A and the two suspension schedules distinguish NSW and Queensland. "
            "Lean checks 22 and 14 exempt titles respectively, plus special "
            "employment conditions. The general end date in the versions of 1 "
            "December 2026 is 31 December 2031."
        ),
        [
            "C2004A02035",
            "F2021L01817",
            "F2016L00729",
            "F2021L01821",
            "C2015Q00081",
            "F2016L01061",
        ],
    ),
    "CI": (
        "Christmas Island",
        (
            "Section 8A picks up Western Australian law subject to suspension and "
            "inconsistency. Section 7 of the biosecurity determination "
            "distinguishes permits and alternative conditions for composite goods."
        ),
        ["C1958A00041", "F2006B00507", "F2016L01015"],
    ),
    "CKI": (
        "Cocos (Keeling) Islands",
        (
            "Section 8A distinguishes state laws from federal instruments. In the "
            "division examined, a component that requires a permit and has no "
            "alternative brings the product within the permit requirement."
        ),
        ["C1955A00034", "F2006B01318", "F2016L01014"],
    ),
    "ACI": (
        "Ashmore and Cartier Islands",
        (
            "Section 6 picks up applicable Northern Territory law. Sections 7 and "
            "8 distinguish local modifications and direct federal application. "
            "Section 10 requires tabling in both Houses within 15 sitting days of "
            "each."
        ),
        ["C1933A00060"],
    ),
    "CSI": (
        "Coral Sea Islands",
        (
            "The 1973 ordinance picks up ACT law within the limits of sections 2 "
            "and 3. Section 7 covers only pre-existing laws. In the 1982 "
            "ordinance, service exceptions limit the prohibitions on importing "
            "firearms and granting licences."
        ),
        ["C1969A00058", "F2006B00277", "F2006B01487"],
    ),
    "AAT": (
        "Australian Antarctic Territory",
        (
            "Section 6 distinguishes ACT non-criminal law from Jervis Bay "
            "criminal law. A separate manual check covers environmental permits "
            "and consistency with a protected area management plan."
        ),
        ["C1954A00042", "C1933A00008", "C2004A02304"],
    ),
    "HIMI": (
        "Heard Island and McDonald Islands",
        (
            "Section 5 distinguishes ACT and Jervis Bay law. Section 28 of the "
            "fisheries plan requires dispatch of a gear loss notice within 48 "
            "hours and written confirmation of complete, legible receipt. The "
            "ban on targeting other species concerns a different action."
        ),
        ["C1953A00007", "F2005B02477"],
    ),
}

documents = rows("data/editions.csv")
sources = {doc["id"]: doc for doc in documents}
totals = {}
for line, doc in zip(
    (root / "data/index.tsv").read_text().splitlines(), documents, strict=True
):
    _, _, key, _, count = line.split("\t")
    assert key == doc["id"]
    doc["fragments"] = int(count)
    counts = totals.setdefault(doc["area"], [0, 0, 0])
    counts[0] += 1
    counts[1] += int(doc["fragments"] > 0)
    counts[2] += doc["fragments"]

for item in rows("data/supplementary.csv"):
    sources[item["id"]] = dict(item, source=item["file"])


def link(key):
    doc = sources[key]
    url = (
        doc["file"]
        if doc["file"].startswith("https://www.legislation.gov.au/")
        else doc["source"]
    )
    return doc["title"], url


areas = [
    {
        "id": key,
        "name": name,
        "description": description,
        "links": [link(k) for k in keys],
        "counts": totals[key],
    }
    for key, (name, description, keys) in regions.items()
]
catalogue = [
    {
        key: doc[key]
        for key in ("id", "title", "source", "file", "date", "area", "fragments")
    }
    for doc in documents
]
priorities = {row["id"]: row["status"] for row in rows("results/priorities.csv")}
screening = {
    row["id"]: row["unmarked_pair_note"] for row in rows("results/screening.csv")
}
readings = {row["id"]: row for row in rows("data/readings.tsv", "\t")}
topics = {
    row["reference"]: row["topic"] for row in rows("data/order_references.tsv", "\t")
}
pairs = rows("results/followup_pairs.tsv", "\t")
assessments = rows("results/pair_audit.tsv", "\t")
for i, (pair, assessment) in enumerate(zip(pairs, assessments, strict=True), 1):
    assert assessment["pair"] == f"P{i:04d}" and assessment["group"] == pair["id"]
    assert all(assessment[k] == pair[k] for k in ("positive", "prohibition"))
    for k in ("pair", "positive_rule", "limiting_rule", "result", "reasoning"):
        pair[k] = assessment[k]
groups = rows("results/candidates.csv")
theorem_count = 0
modules = {}
locations = {}
for path in (root / "proofs").glob("*.lean"):
    for number, line in enumerate(path.read_text().splitlines(), 1):
        if line.startswith("theorem "):
            theorem_count += 1
        if line.startswith("namespace Audit."):
            model = line.removeprefix("namespace Audit.")
            assert model not in modules, model
            modules[model] = path.name
            locations[model] = number

for item in rows("data/pair_models.tsv", "\t"):
    model = item["model"]
    pair = pairs[int(item["pair"][1:]) - 1]
    assert pair["pair"] == item["pair"]
    pair.setdefault("proofs", []).append(
        [model, f"{modules[model]}#L{locations[model]}", item["relation"]]
    )

for i, group in enumerate(groups):
    key = f"G{i:03d}"
    group.update(id=key, screen=screening.get(key, ""), status=priorities[key])
    if key in readings:
        group.update(readings[key])
        group["status"] = "Follow-up · " + group["finding"]
        if group["model"]:
            group["module"] = modules[group["model"]]

new_cases = []
for item in rows("data/followup_cases.tsv", "\t"):
    key = item["id"]
    group = groups[int(key[1:])]
    assert group["finding"] == "conditional"
    keys = list(
        dict.fromkeys(
            ref.split("@")[0]
            for name in ("positive_refs", "negative_refs")
            for ref in group[name].split(" | ")
        )
    )
    records = [sources[k] for k in keys]
    lead = records[0]
    new_cases.append(
        dict(
            item,
            group=key,
            area=lead["area"],
            act=" and ".join(
                d["title"].title() if d["area"] == "NT" else d["title"] for d in records
            ),
            conflict=group["reason"],
            model=group["model"],
            module=group["module"],
            version=" / ".join(d["date"] for d in records),
            sources=[(d["source"], d["file"]) for d in records],
        )
    )
assert (
    len(new_cases)
    == len({row["group"] for row in new_cases})
    == sum(g.get("finding") == "conditional" for g in groups)
)
authorities = rows("data/authority_review.tsv", "\t")
for row in authorities:
    name = row["model"]
    row["proof"] = f"{modules[name]}#L{locations[name]}"

evidence = rows("data/field_evidence.tsv", "\t")
expected = {
    f"{area}{i:02d}": test
    for area, test, count in (("NT", "T1", 9), ("ACT", "E1", 6), ("VIC", "V1", 8))
    for i in range(1, count + 1)
}
assert len(evidence) == len(expected)
assert {r["id"]: r["test"] for r in evidence} == expected
for item in evidence:
    assert all(item.values()) and item["url"].startswith("https://")
    name = item["model"]
    assert modules[name] == "FieldEvidence.lean"
    item["proof"] = f"{modules[name]}#L{locations[name]}"

payload = [
    areas,
    new_cases + rows("results/cases.csv"),
    rows("results/review.csv"),
    catalogue,
    groups,
    pairs,
    topics,
    authorities,
    evidence,
]
encoded = json.dumps(payload, ensure_ascii=False, separators=(",", ":")).replace(
    "<", "\\u003c"
)
template = (root / "src/template.html").read_text()
template = template.replace("<!--THEOREMS-->", str(theorem_count))
(root / "Report.html").write_text(template.replace("/*DATA*/", encoded))
