from pathlib import Path
import csv

root = Path(__file__).resolve().parents[1]
with (root / "input/documents.tsv").open("w") as f:
    for r in csv.DictReader((root / "report/editions.csv").open(encoding="utf-8-sig")):
        fields = [r[k] for k in "id jurisdiction kind rows sha256 title source".split()]
        assert all("\t" not in x and "\n" not in x and x.strip() for x in fields)
        print(*fields, sep="\t", file=f)
