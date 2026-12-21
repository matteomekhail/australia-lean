from pathlib import Path
import csv
root=Path(__file__).resolve().parents[1]
with (root/'input/documenti.tsv').open('w') as f:
 for r in csv.DictReader((root/'report/edizioni.csv').open(encoding='utf-8-sig')):
  fields=[r[k] for k in 'id giurisdizione tipo righe sha256 titolo fonte'.split()]
  assert all('\t' not in x and '\n' not in x and x.strip() for x in fields)
  print(*fields,sep='\t',file=f)
