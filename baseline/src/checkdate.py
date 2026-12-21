"""Confronto testuale, limitato alle fonti HTML del Federal Register."""
import csv,requests,hashlib,time,sys,re
from pathlib import Path
from lxml import html
from urllib.parse import urlparse
root=Path(__file__).resolve().parents[1]
base=root/'report'
cache=Path(sys.argv[1]);cache.mkdir(exist_ok=True)
fout=(base/'confronto_date.csv').open('w',encoding='utf-8-sig')
out=csv.writer(fout);out.writerow(['documento','riga','data','riscontro','sha256_html','url'])
for table in ['dates','inverse']:
 for d in csv.DictReader((base/(table+'.csv')).open(encoding='utf-8-sig')):
  u=d['fonte']
  if urlparse(u).hostname!='www.legislation.gov.au' or not u.endswith('.html'):continue
  path=cache/(d['id']+'.html')
  try:
   if not path.exists():
    time.sleep(.5)
    res=requests.get(u,timeout=25);res.raise_for_status();path.write_bytes(res.content)
   raw=path.read_bytes()
   t=' '.join(html.fromstring(raw,parser=html.HTMLParser(encoding='utf-8')).text_content().split())
   ok=' '.join(d['forma'].split()) in t
   status='presente' if ok else 'non trovato'
   sha=hashlib.sha256(raw).hexdigest()
  except Exception as e: status='non accessibile';sha=''
  out.writerow([d['id'],d['riga'],d['forma'],status,sha,u]);fout.flush()
