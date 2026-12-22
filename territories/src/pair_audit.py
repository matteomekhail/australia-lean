"""Compare the individual assessments with the frozen line-pair register."""

from collections import Counter
from pathlib import Path

from followup import read


def check():
    pairs = read("results/followup_pairs.tsv", "\t")
    reviewed = read("results/pair_audit.tsv", "\t")
    expected = {
        f"P{n:04d}": (r["id"], r["positive"], r["prohibition"])
        for n, r in enumerate(pairs, 1)
    }
    assert len(reviewed) == len(expected) == 2458
    assert list(expected) == [r["pair"] for r in reviewed]
    for r in reviewed:
        key = r["pair"]
        assert expected[key] == (r["group"], r["positive"], r["prohibition"]), key
        assert all(v and v.strip() == v for v in r.values()), key
        assert r["positive_rule"] != r["limiting_rule"], key
        assert r["result"] in [
            "scope",
            "remedy",
            "office",
            "permission",
            "procedure",
            "priority",
            "compatible",
            "exception",
            "polarity",
            "timing",
            "unresolved",
            "signal",
            "reference",
        ]
    # The caution list is pinned by ID, not by the number of matches.
    for result, ids in {
        "unresolved": {27, 31, 32, 234, 347, 1927},
        "signal": {298, 334, 2341, 2397},
        "reference": {28},
    }.items():
        assert {int(r["pair"][1:]) for r in reviewed if r["result"] == result} == ids
    # Verify the selected model links independently of the HTML builder.
    links = read("data/pair_models.tsv", "\t")
    models = {
        line.removeprefix("namespace Audit.")
        for path in (Path(__file__).resolve().parents[1] / "proofs").glob("*.lean")
        for line in path.read_text().splitlines()
        if line.startswith("namespace Audit.")
    }
    assert len({(link["pair"], link["model"]) for link in links}) == len(links)
    for link in links:
        assert link["pair"] in expected and link["model"] in models
        assert link["relation"] in {"model", "referenced duty", "additional comparison"}
    authorities = read("data/authority_review.tsv", "\t")
    ids = {r["pair"] for r in reviewed if r["result"] == "unresolved"}
    ids.update({"M1", "M2", "M3", "T1", "V1", "E1"})
    assert len(authorities) == len(ids) and {r["id"] for r in authorities} == ids
    for review in authorities:
        assert review["model"] in models
        assert all(v and v.strip() == v for v in review.values())
        assert all(review[k].startswith("https://") for k in ("source", "judgment"))
        if review["id"].startswith("P"):
            assert any(
                link["pair"] == review["id"] and link["model"] == review["model"]
                for link in links
            )
    mapped = {link["pair"] for link in links if link["relation"] == "model"}
    assert all(
        r["pair"] in mapped
        for r in reviewed
        if r["result"] in {"unresolved", "signal", "reference"}
    )
    assert Counter(r["test"] for r in pairs) == {"1": 434, "3": 1699, "4": 325}
    print(
        "Individual pair assessments",
        len(reviewed),
        dict(Counter(r["result"] for r in reviewed)),
    )


if __name__ == "__main__":
    check()
