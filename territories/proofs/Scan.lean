import Std

-- Recompute opposing groups from the supplied lexical keys and source positions.
structure Doc where
  area : Nat
  rows : Nat
  expected : Nat
  deriving Inhabited
inductive Mode where
  | duty | prohibition | permission | ambiguous
  deriving BEq
structure Rule where
  doc : Nat
  row : Nat
  mode : Mode
  strictKey : Nat
  broadKey : Nat
  guardFlag : Bool
def parse (s : String) : Option Rule := do
  let [a,b,c,d,e,f] := s.trimAscii.toString.splitOn "\t" | none
  let m ← match c with
    | "0" => some Mode.duty
    | "1" => some Mode.prohibition
    | "2" => some Mode.permission
    | "3" => some Mode.ambiguous
    | _ => none
  if f != "0" && f != "1" then none else
    return ⟨← a.toNat?, ← b.toNat?, m, ← d.toNat?, ← e.toNat?, f == "1"⟩
abbrev Key := Nat × Nat × Nat
abbrev Pairs := Std.HashMap Key (Nat × Nat)
def keys (r : Rule) (area : Nat) : List Key :=
  let optionalKey := (4,r.doc,r.strictKey)
  let base := [(0,r.doc,r.strictKey),(1,r.doc,r.broadKey),(2,area,r.strictKey),(3,area,r.broadKey)]
  match r.mode with
  | .duty => base
  | .prohibition => optionalKey :: base
  | .permission => [optionalKey]
  | .ambiguous => []
def check (b : Bool) (msg : String) : IO Unit :=
  unless b do throw (IO.userError msg)
def main : IO Unit := do
  let mut docs : Array Doc := #[default]
  let mut ids : Std.HashSet String := {}
  for l in (← IO.FS.lines "data/index.tsv") do
    let [j,a,k,n,m] := l.splitOn "\t" | throw (IO.userError "index")
    let some z := a.toNat? | throw (IO.userError "area")
    let some len := n.toNat? | throw (IO.userError "rows")
    let some cnt := m.toNat? | throw (IO.userError "count")
    check (j.toNat? == some docs.size && !ids.contains k && z > 0 && z ≤ 11) "duplicate or invalid index"
    ids := ids.insert k
    docs := docs.push ⟨z,len,cnt⟩
  let mut counts := Array.replicate docs.size 0
  let mut rules : Array Rule := #[]
  let mut grp : Pairs := {}
  let f ← IO.FS.Handle.mk "data/rules.tsv" .read
  repeat
    let l ← f.getLine
    if l.isEmpty then break
    let some r := parse l | throw (IO.userError "fragment")
    let some doc := docs[r.doc]? | throw (IO.userError "document")
    check (r.row > 0 && r.row ≤ doc.rows && r.strictKey > 0 && r.broadKey > 0) "coordinates"
    counts := counts.modify r.doc (· + 1)
    if r.mode == .prohibition then
      for k in keys r doc.area do
        let prev := grp.getD k (0,0)
        grp := grp.insert k (0,prev.2 + 1)
    else if r.mode != .ambiguous then rules := rules.push r
  for i in [:docs.size] do check (counts[i]! == docs[i]!.expected) s!"rows {i}"
  for r in rules do
    for k in keys r docs[r.doc]!.area do
      if let some p := grp[k]? then grp := grp.insert k (p.1+1,p.2)
  let mut hits := Array.replicate 5 0
  for line in (← IO.FS.lines "results/comparisons.tsv") do
    let [some t,some a,some k,some x,some y] := (line.splitOn "\t").map String.toNat?
      | throw (IO.userError "results")
    check (x>0 && y>0 && grp[(t,a,k)]? == some (x,y)) s!"group {line}"
    grp := grp.erase (t,a,k)
    hits := hits.modify t (· + 1)
  for (_,p) in grp do check (p.1 == 0) "unlisted group"
  IO.println s!"Files {ids.size} | fragments {counts.foldl (· + ·) 0} | groups 0–4 {hits}"
