"""Reconstruct the 599-group queue and audit each reviewed coordinate pair."""

import csv
import itertools
import sys
from pathlib import Path

root = Path(__file__).resolve().parents[1]


def read(path, delimiter=","):
    with (root / path).open(encoding="utf-8-sig") as file:
        return list(csv.DictReader(file, delimiter=delimiter))


def index(path):
    data = read(path)
    return {row["id"]: row for row in data}


def pairs(group):
    return set(
        itertools.product(
            *(group[side + "_refs"].split(" | ") for side in ("positive", "negative"))
        )
    )


def followup():
    groups = {f"G{i:03d}": row for i, row in enumerate(read("results/candidates.csv"))}
    queue = index("results/screening.csv")
    seen = set()
    for key in index("results/review.csv"):
        seen.update(pairs(groups[key]))
    additions = {}
    for key in sorted(groups, key=lambda k: ("02134".index(groups[k]["test"]), k)):
        group = pairs(groups[key])
        new = sorted(group - seen)
        seen.update(group)
        if new:
            assert len(new) == int(queue[key]["pairs"]), key
            additions[key] = new
    assert set(queue) == set(additions) and sum(map(len, additions.values())) == 2458
    readings = read("data/readings.tsv", "\t")
    notes = {row["id"]: row for row in readings}
    assert len(notes) == len(readings) and notes.keys() == queue.keys()
    cases = read("data/followup_cases.tsv", "\t")
    case_ids = {case["id"] for case in cases}
    assert len(case_ids) == len(cases) == 10
    assert case_ids == {r["id"] for r in readings if r["finding"] == "conditional"}
    assert all(all(value and value.strip() for value in case.values()) for case in cases)
    assert case_ids.isdisjoint(r["group"] for r in read("results/cases.csv"))
    sources = index("data/editions.csv")
    for key in sorted(notes):
        reading = notes[key]
        assert reading["finding"] in (
            "conditional",
            "reference",
            "distinction",
            "exception",
            "timing",
            "scope",
            "permission",
            "control",
        ), key
        assert len(reading["reason"]) > 25, key
        if reading["finding"] in ("conditional", "control", "reference"):
            assert reading["model"], key
        if groups[key]["test"] == "4":
            assert reading["finding"] != "conditional", key
        if reading["model"]:
            assert any(
                "namespace Audit." + reading["model"] + "\n" in file.read_text()
                for file in (root / "proofs").glob("*.lean")
            ), key
        for pos, neg in additions[key]:
            p, n = pos.split("@")[0], neg.split("@")[0]
            assert sources[p]["area"] == sources[n]["area"], key
            yield [
                key,
                groups[key]["test"],
                sources[p]["area"],
                "same" if p == n else "different",
                pos,
                neg,
            ]


if __name__ == "__main__":
    rows = list(followup())
    dest = root / "results/followup_pairs.tsv"
    fields = ["id", "test", "area", "documents", "positive", "prohibition"]
    if "--write" in sys.argv:
        with dest.open("w", newline="") as f:
            writer = csv.writer(f, delimiter="\t", lineterminator="\n")
            writer.writerow(fields)
            writer.writerows(rows)
    with dest.open() as f:
        assert list(csv.reader(f, delimiter="\t")) == [fields] + rows
    print(
        f"Follow-up review covers {len(set(r[0] for r in rows))}/599 groups and {len(rows)}/2458 additional pairs."
    )

    # The four largest generic "order under" families have a second index.
    # Check every distinct reference in both directions, not just the totals.
    topics = read("data/order_references.tsv", "\t")
    lookup = {(t["id"], t["side"], t["reference"]): t["topic"] for t in topics}
    expected = set()
    examined = 0
    for key, _, _, _, pos, neg in rows:
        if key in {"G382", "G458", "G666", "G745"}:
            expected.update([(key, "duty", pos), (key, "prohibition", neg)])
            examined += 1
    assert len(lookup) == len(topics) == 105 and lookup.keys() == expected
    assert all(lookup.values()) and examined == 556
    print(
        f"Order review covers {len(lookup)} distinct source roles in {examined} pairs."
    )
