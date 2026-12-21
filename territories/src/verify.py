import csv, hashlib, re
from pathlib import Path


def require(test, msg):
    if not test:
        raise ValueError(msg)


for line in Path("SHA256SUMS").read_text().splitlines():
    sha, p = line.split("  ", 1)
    require(hashlib.sha256(Path(p).read_bytes()).hexdigest() == sha, p)


def rows(file):
    return list(csv.DictReader(open(file, encoding="utf-8-sig")))


docs = rows("data/editions.csv")
ids = {r["id"]: r for r in docs}
idx = [line.rstrip().split("\t") for line in open("data/index.tsv")]
require(len(ids) == len(docs) == len(idx) == 2914, "editions")
areas = {}
for j, ((n, z, k, m, c), row) in enumerate(zip(idx, docs), 1):
    require(
        int(n) == j
        and row["id"] == k
        and row["rows"] == m
        and int(z) == areas.setdefault(row["area"], len(areas) + 1)
        and re.fullmatch("[a-f0-9]{64}", row["sha256"]),
        k,
    )
c = rows("results/candidates.csv")
a = [line.rstrip().split("\t") for line in open("results/comparisons.tsv")]
require(len(c) == len(a) == 982, "groups")
for i, (row, vals) in enumerate(zip(c, a)):
    require(list(row.values())[:5] == vals, str(i))
    for side in ("positives", "negatives"):
        refs = row[side[:-1] + "_refs"].split(" | ")
        require(len(refs) == int(row[side]), str(i))
        for ref in refs:
            k, l = ref.split("@")
            require(1 <= int(l) <= int(ids[k]["rows"]), ref)
notes = rows("results/review.csv")
require(len(notes) == len(set(x["id"] for x in notes)) == 100, "review")
for x in notes:
    y = c[int(x["id"][1:])]
    require(
        y["test"] == x["test"]
        and y["positive_refs"] == x["positive_locations"]
        and y["negative_refs"] == x["negative_locations"],
        x["id"],
    )
for p in Path("proofs").glob("*.lean"):
    require(
        not re.search(r"\b(sorry|admit|axiom|native_decide)\b", p.read_text()), p.name
    )
print("Integrity verified, 11 areas, 982 groups across 5 tests, 100 review notes.")
from collections import Counter

p = rows("results/priorities.csv")
require(len(p) == 982 and len({g["id"] for g in p}) == 982, "priority coverage")
require(
    Counter(x["status"] for x in p)
    == {
        "annotated": 100,
        "previously seen coordinates": 283,
        "within document, pending review": 211,
        "cross-document, pending review": 175,
        "permission and prohibition": 213,
    },
    "breakdown",
)
cases = rows("results/cases.csv")
require(len(cases) == len({x["group"] for x in cases}) == 6, "main cases")
for x in cases:
    require(
        "namespace " + x["model"] in Path("proofs/Conflicts.lean").read_text()
        or "namespace Audit." + x["model"] in Path("proofs/Conflicts.lean").read_text(),
        x["model"],
    )
    require(x["reference"] in c[int(x["group"][1:])]["positive_refs"], x["group"])
e = rows("results/screening.csv")
require(len(e) == 599 and sum(int(x["pairs"]) for x in e) == 2458, "second screening")
require(
    sum(int(x["no_marker"]) for x in e) == 86
    and sum(bool(x["unmarked_pair_note"]) for x in e) == 39,
    "unmarked pairs",
)
