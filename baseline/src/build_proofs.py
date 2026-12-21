from pathlib import Path
import csv,json,collections
root=Path(__file__).resolve().parents[1]
def read(name):return list(csv.DictReader((root/f'report/{name}.csv').open(encoding='utf-8-sig')))
def lean(s):return json.dumps(s,ensure_ascii=False)
with (root/'prove/Registro.lean').open('w') as f:
 def put(s):print(s,file=f)
 put('''import Std
namespace Registro
inductive Stato where | vigente | abrogato | altro deriving DecidableEq, Repr
structure Serie where
  id : String
  stato : Stato
structure Rinvio where
  origine : Serie
  destinazione : Serie
  volte : Nat
def segnale (r : Rinvio) := r.origine.stato == .vigente &&
  r.destinazione.stato == .abrogato && r.origine.id != r.destinazione.id && r.volte > 0
-- Il controllo riguarda esclusivamente le serie citate e gli stati estratti.
''')
 rows=read('rinvii')
 wanted=set(y[k] for y in rows for k in ['origine','destinazione'])
 for r in read('registro'):
  if r['id'] in wanted:
   status={'InForce':'vigente','Repealed':'abrogato'}.get(r['stato'],'altro')
   put(f"def s{r['id']} : Serie := ⟨{lean(r['id'])}, .{status}⟩")
 for i in range(0,len(rows),48):
  part=rows[i:i+48]
  values=','.join("⟨s%s,s%s,%s⟩"%(r['origine'],r['destinazione'],r['occorrenze']) for r in part)
  put(f'def gruppo{i} : List Rinvio := [{values}]')
  n=sum(int(r['occorrenze']) for r in part)
  put(f'theorem validi{i} : gruppo{i}.all segnale = true ∧ (gruppo{i}.map Rinvio.volte).sum = {n} := by decide +kernel')
 put('end Registro')
