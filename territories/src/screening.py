from pathlib import Path
import csv, itertools, re, collections
from unmarked import note

r = Path("results")


def rows(name):
    return list(csv.DictReader(open(r / (name + ".csv"))))


gs = rows("candidates")
pr = rows("priorities")
docs = {d["id"]: d for d in csv.DictReader(open("data/editions.csv"))}


def pairs(x):
    return set(
        itertools.product(
            x["positive_refs"].split(" | "), x["negative_refs"].split(" | ")
        )
    )


seen_pairs = set()
for n in rows("review"):
    seen_pairs.update(pairs(gs[int(n["id"][1:])]))
texts = {}
markers = {
    "override": r"\b(?:notwithstanding|despite|subject to|overrides?)\b",
    "exception": r"\b(?:unless|however|except|other than|only if|in any other circumstances)\b",
    "time": r"\b(?:until|before|after|while|within|pending|earlier|later|days|years)\b",
    "condition": r"\b(?:if|where|when|satisfied|applies|unless|in the case of)\b",
}


def scan(ref):
    k, s = ref.split("@")
    i = int(s) - 1
    if k not in texts:
        texts[k] = Path("cache/txt/" + k + ".txt").read_text().splitlines()
    a = texts[k]
    pdf = docs[k]["format"] == "pdf"
    return " ".join(a[max(i - (2 if pdf else 1), 0) : i + (4 if pdf else 2)]).lower()


out = []
for i in sorted(
    range(len(gs)), key=lambda i: ([0, 2, 1, 3, 4].index(int(gs[i]["test"])), i)
):
    if pr[i]["status"] == "annotated":
        continue
    g = gs[i]
    allpairs = pairs(g)
    p = allpairs - seen_pairs
    seen_pairs.update(allpairs)
    if not p:
        continue
    assert len(p) == int(pr[i]["additional_pairs"])
    tests = collections.Counter()
    for a, b in p:
        txt = scan(a) + " " + scan(b)
        active = [n for n, rx in markers.items() if re.search(rx, txt)]
        tests.update(active or ["no_marker"])
    out.append(
        [
            pr[i]["id"],
            pr[i]["status"],
            len(p),
            *[tests[n] for n in markers],
            tests["no_marker"],
            pr[i]["additional_examples"],
        ]
    )
assert len(out) == 599
assert {a[0] for a in out if a[7]} == set(note)
for a in out:
    a.append(note.get(a[0], ""))
with open(r / "screening.csv", "w") as f:
    w = csv.writer(f)
    w.writerow(
        [
            "id",
            "status",
            "pairs",
            "override",
            "exception",
            "time",
            "condition",
            "no_marker",
            "examples",
            "unmarked_pair_note",
        ]
    )
    w.writerows(sorted(out, key=lambda a: (-a[7], a[0])))
print(
    len(out), sum(a[2] for a in out), sum(a[7] for a in out), sum(a[7] > 0 for a in out)
)
