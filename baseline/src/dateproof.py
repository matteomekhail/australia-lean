from pathlib import Path
import csv
root=Path(__file__).resolve().parents[1]
rows=list(csv.DictReader((root/'report/dates.csv').open(encoding='utf-8-sig')))
with (root/'prove/Date.lean').open('w') as f:
 print('import Modelli\nopen Australia\nnamespace DateEstratte\n',file=f)
 for r in rows:
  print(f"theorem data_{r['id']}_{r['riga']} : valida ⟨{r['anno']},{r['mese']},{r['giorno']}⟩ = false := by decide +kernel",file=f)
 print('end DateEstratte',file=f)
