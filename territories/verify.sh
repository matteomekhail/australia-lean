#!/bin/sh
set -eu
cd "$(dirname "$0")"
lean --version
python3 src/verify.py
lean proofs/Scope.lean
lean proofs/Controls.lean
lean proofs/Conflicts.lean
lean --run proofs/Scan.lean
