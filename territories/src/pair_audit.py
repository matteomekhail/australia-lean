"""Compare the individual assessments with the frozen line-pair register."""

from collections import Counter
from followup import read


def check():
    pairs = read("results/followup_pairs.tsv", "\t")
    reviewed = read("results/pair_audit.tsv", "\t")
    expected = {
        f"P{n:04d}": (r["id"], r["positive"], r["prohibition"])
        for n, r in enumerate(pairs, 1)
        if r["id"] in {"G382", "G458", "G666", "G745"}
    }
    assert len(reviewed) == len(expected) == 556
    assert list(expected) == [r["pair"] for r in reviewed]
    for r in reviewed:
        key = r["pair"]
        assert expected[key] == (r["group"], r["positive"], r["prohibition"]), key
        assert all(v and v.strip() == v for v in r.values()), key
        assert r["positive_rule"] != r["limiting_rule"], key
        assert r["result"] == "remedy"
    print(
        "Individual pair assessments",
        len(reviewed),
        dict(Counter(r["result"] for r in reviewed)),
    )


if __name__ == "__main__":
    check()
