"""Riscontro opzionale dei file sorgente. Da una copia isolata chiamata ext/."""
import csv,hashlib,sys,time
from pathlib import Path
from lxml import html
import requests
from testi import parse
def controllo(a):
 k=a['id'];forma=a['formato'];u=a['file']
 sub={'pdf':'nt','html':'frl','md':'md_act'}.get(forma,'vic')
 if a['area']=='VIC':sub='vic'
 f=Path('cache')/sub/(k+('-'+u.split('/')[-1] if forma=='html' else '.'+forma))
 if not f.exists() and '--scarica' in sys.argv:
  time.sleep(.7)
  rv=requests.get(u,timeout=90);rv.raise_for_status()
  if hashlib.sha256(rv.content).hexdigest()!=a['sha256']:return 'versione diversa'
  f.parent.mkdir(exist_ok=True,parents=True);f.write_bytes(rv.content)
 if not f.exists():return 'assente'
 if hashlib.sha256(f.read_bytes()).hexdigest()!=a['sha256']:return 'hash diverso'
 if '--estrai' in sys.argv:
  if forma=='html':
   tree=html.fromstring(f.read_bytes(),parser=html.HTMLParser(encoding='utf-8'))
   f.with_suffix('.txt').write_text('\n'.join(' '.join(p.text_content().split()) for p in tree.xpath('//p|//h1|//h2|//h3|//h4|//h5|//h6')))
  t=Path('cache/txt')/(k+'.txt')
  if t.exists():raise FileExistsError('Usare una copia con cache/txt vuota')
  r=parse((a['area'],k,a['tipo'],a['titolo'],a['fonte'],u,a['data'],f))
  if r is None or r[-2:]!=(int(a['righe']),int(a['caratteri'])):return 'conversione diversa'
 return ''
if __name__=='__main__':
 rows=list(csv.DictReader(open('ext/dati/edizioni.csv')))
 bad=0
 for a in rows:
  try:reason=controllo(a)
  except FileExistsError:raise
  except Exception as e:reason=type(e).__name__
  if reason:print(a['id'],reason,flush=True);bad+=1
 print('File verificati',len(rows)-bad,'su',len(rows))
 sys.exit(1 if bad else 0)
