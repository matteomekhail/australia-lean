from pathlib import Path
import csv, collections, itertools

r = Path("results")


def rows(key):
    return list(csv.DictReader((r / (key + ".csv")).open()))


gs = rows("candidates")
notes = {x["id"]: x for x in rows("review")}
seen = set()


def pairs(x):
    return set(
        itertools.product(
            x["positive_refs"].split(" | "), x["negative_refs"].split(" | ")
        )
    )


for key in notes:
    seen.update(pairs(gs[int(key[1:])]))
out = []
for i in sorted(
    range(len(gs)), key=lambda i: ([0, 2, 1, 3, 4].index(int(gs[i]["test"])), i)
):
    k = "G%03d" % i
    g = gs[i]
    p = pairs(g)
    new_pairs = p - seen
    seen.update(p)
    if k in notes:
        status = "annotated"
    elif not new_pairs:
        status = "previously seen coordinates"
    elif g["test"] == "4":
        status = "permission and prohibition"
    elif any(a.split("@")[0] == b.split("@")[0] for a, b in new_pairs):
        status = "within document, pending review"
    else:
        status = "cross-document, pending review"
    out.append(
        [
            k,
            g["test"],
            status,
            len(p),
            len(new_pairs) if k not in notes else "",
            g["condition_markers"],
            " | ".join(" / ".join(pair) for pair in sorted(new_pairs)[:2]),
        ]
    )
with (r / "priorities.csv").open("w") as f:
    w = csv.writer(f)
    w.writerow(
        [
            "id",
            "test",
            "status",
            "unique_pairs",
            "additional_pairs",
            "condition_signals",
            "additional_examples",
        ]
    )
    w.writerows(sorted(out))
print(collections.Counter(x[2] for x in out))
