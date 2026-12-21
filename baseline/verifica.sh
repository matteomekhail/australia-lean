#!/bin/sh
set -eu
cd "$(dirname "$0")"
lean --version
if [ ! -f input/comandi.tsv ]; then gzip -dc input/comandi.tsv.gz > input/comandi.tsv; fi
(
  cd prove
  export LEAN_PATH=.
  lean -o Modelli.olean Modelli.lean
  lean Assegni.lean
  lean Date.lean
  lean Registro.lean
  lean --run Corpus.lean ../input/documenti.tsv ../input/comandi.tsv
)
(
  cd upstream
  lake build AuLaw.Faults AuLaw.Loopholes AuLaw.Rules
  lake env lean Riscontri.lean
)
echo "Verifica completata."
