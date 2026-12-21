#!/bin/sh
set -eu
cd "$(dirname "$0")"
lean --version
if [ ! -f input/commands.tsv ]; then gzip -dc input/commands.tsv.gz > input/commands.tsv; fi
(
  cd proofs
  export LEAN_PATH=.
  lean -o Models.olean Models.lean
  lean Cheques.lean
  lean Dates.lean
  lean Register.lean
  lean --run Corpus.lean ../input/documents.tsv ../input/commands.tsv
)
python3 src/check_upstream.py
echo "Verification complete."
