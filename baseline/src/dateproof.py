from pathlib import Path
import csv

root = Path(__file__).resolve().parents[1]
rows = list(csv.DictReader((root / "report/dates.csv").open(encoding="utf-8-sig")))
with (root / "proofs/Dates.lean").open("w") as f:
    print("import Models\nopen Australia\nnamespace ExtractedDates\n", file=f)
    for r in rows:
        print(
            f"theorem date_{r['id']}_{r['row']} : valid ⟨{r['year']},{r['month']},{r['day']}⟩ = false := by decide +kernel",
            file=f,
        )
    print("end ExtractedDates", file=f)
