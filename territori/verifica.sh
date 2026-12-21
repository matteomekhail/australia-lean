#!/bin/sh
set -eu
cd "$(dirname "$0")"
lean --version
python3 src/verifica.py
lean prove/Territori.lean
lean prove/Controlli.lean
lean prove/Conflitti.lean
lean --run prove/Scansione.lean
