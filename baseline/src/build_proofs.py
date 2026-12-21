from pathlib import Path
import csv, json

root = Path(__file__).resolve().parents[1]


def read(name):
    return list(
        csv.DictReader((root / f"report/{name}.csv").open(encoding="utf-8-sig"))
    )


def lean(s):
    return json.dumps(s, ensure_ascii=False)


with (root / "proofs/Register.lean").open("w") as f:

    def put(s):
        print(s, file=f)

    put("""import Std
-- Check recorded statuses and counts only. Textual currency is a separate question.
namespace Register
inductive Status where | inForce | repealed | other deriving DecidableEq, Repr
structure Series where
  id : String
  status : Status
structure Reference where
  source : Series
  target : Series
  occurrences : Nat
def flagged (r : Reference) := r.source.status == .inForce &&
  r.target.status == .repealed && r.source.id != r.target.id && r.occurrences > 0

""")
    rows = read("references")
    wanted = set(y[k] for y in rows for k in ["origin", "target"])
    for r in read("register"):
        if r["id"] in wanted:
            status = {"InForce": "inForce", "Repealed": "repealed"}.get(
                r["status"], "other"
            )
            put(f"def s{r['id']} : Series := ⟨{lean(r['id'])}, .{status}⟩")
    for i in range(0, len(rows), 48):
        part = rows[i : i + 48]
        values = ",".join(
            "⟨s%s,s%s,%s⟩" % (r["origin"], r["target"], r["occurrences"]) for r in part
        )
        put(f"def batch{i} : List Reference := [{values}]")
        n = sum(int(r["occurrences"]) for r in part)
        put(
            f"theorem verified{i} : batch{i}.all flagged = true ∧ (batch{i}.map Reference.occurrences).sum = {n} := by decide +kernel"
        )
    put("end Register")
