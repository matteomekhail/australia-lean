from pathlib import Path
import json

p = Path("proofs/Scope.lean")
s = p.read_text().split("def nswList :")[0]


def load_titles(k):
    return (Path("cache/txt") / (k + ".txt")).read_text().splitlines()


n = load_titles("F2016L00729")
q = load_titles("F2021L01821")
i = n.index("Legislation of New South Wales that has not been suspended") + 2
j = n.index("Date/Details") + 1
l = next(i for i in range(j, len(n)) if n[i].startswith("(4) Any information"))
a = n[i : i + 4] + n[j:l:3]
i = q.index("Legislation of Queensland that has not been suspended") + 2
j = next(k for k in range(i, len(q)) if q[k].startswith("(2) Subitem"))
b = q[i:j]
c = [
    v.split(") ", 1)[1].split(" (Qld)")[0]
    for v in q
    if v.startswith(
        ("(a) the ", "(b) the ", "(c) the ", "(d) the ", "(e) the ", "(f) the ")
    )
    and " (Qld)" in v
    and v.split(") ", 1)[1].split(" (Qld)")[0].removeprefix("the ") in b
]
c = list(dict.fromkeys(t.removeprefix("the ") for t in c))
assert (len(a), len(b), len(c)) == (22, 14, 6), (len(a), len(b), len(c))
for name, laws in [("nswList", a), ("qldList", b), ("qldEmployment", c)]:
    s += (
        "def "
        + name
        + " : List String := ["
        + ",\n  ".join(json.dumps(x, ensure_ascii=False) for x in laws)
        + "]\n"
    )
p.write_text(s + Path("src/norfolk.inc").read_text())
