"""Ricostruzione opzionale a partire dal file JSONL ufficiale di Isaacus.
Scrive solo estratti intermedi nella cartella richiesta. Confronta ogni hash."""
from pathlib import Path
import csv,json,hashlib,sys
import pyarrow as pa, pyarrow.parquet as pq
from scan import scan
out=Path(sys.argv[2]);out.mkdir(exist_ok=False)
root=Path(__file__).resolve().parents[1]
index=list(csv.DictReader((root/'report/edizioni.csv').open(encoding='utf-8-sig')))
requested={d['versione']:d for d in index}
disk=out/'corpus';disk.mkdir()
part=0
with open(sys.argv[1],'rb') as f:
 for l in f:
  r=json.loads(l)
  if r['type'] not in ['primary_legislation','secondary_legislation']:continue
  d=requested.pop(r['version_id'])
  assert hashlib.sha256(r['text'].encode()).hexdigest()==d['sha256'],r['version_id']
  (disk/d['id']).write_bytes(l)
assert not requested, 'Mancano alcune edizioni'
# L'ordine è lo stesso usato nelle note di lettura per gruppo.
for start in range(0,len(index),250):
 rows=[]
 for d in index[start:start+250]:
  p=disk/d['id'];r=json.loads(p.read_bytes());r['date']=d['data']
  rows.append(r)
 path=out/('%05d.parquet'%start)
 pq.write_table(pa.Table.from_pylist(rows),path)
 scan(path,out)
 path.unlink()
