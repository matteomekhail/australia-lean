#!/bin/sh
set -eu
cd "$(dirname "$0")"
lean --version
python3 src/verify.py
python3 src/followup.py
python3 src/pair_audit.py
lean proofs/Scope.lean
lean proofs/Controls.lean
build=$(mktemp -d)
trap 'rm -rf "$build"' EXIT
export LEAN_PATH="$build"
lean -o "$build/Conflicts.olean" proofs/Conflicts.lean
lean proofs/NorthernTerritory.lean
lean proofs/Within.lean
lean proofs/CrossDocuments.lean
lean proofs/Permissions.lean
lean proofs/Procedure.lean
lean proofs/PairScope.lean
lean proofs/PairPriority.lean
lean proofs/PairPowers.lean
lean proofs/AfterExceptions.lean
lean proofs/LandCouncil.lean
lean -o "$build/AuthorityReview.olean" proofs/AuthorityReview.lean
lean proofs/FieldEvidence.lean
lean --run proofs/Scan.lean
