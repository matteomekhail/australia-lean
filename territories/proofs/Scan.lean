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
-- Retain only coordinates for the 982 group keys. Rebuild their ordered
-- pairs from the rules, independently of candidates.csv and followup.py.
structure Sides where
  positive : List String := []
  negative : List String := []
  deriving Inhabited
abbrev Bins := Std.HashMap Key Sides
abbrev Coordinates := String × String

def addPosition (bins : Bins) (k : Key) (name : String) (r : Rule) : Bins :=
  match bins[k]? with
  | none => bins
  | some sides =>
    let ref := s!"{name}@{r.row}"
    if r.mode == .prohibition then
      bins.insert k { sides with negative := ref :: sides.negative }
    else
      bins.insert k { sides with positive := ref :: sides.positive }

def label (letter : String) (width n : Nat) : String :=
  let digits := toString n
  letter ++ String.ofList (List.replicate (width - digits.length) '0') ++ digits

def checkReviews (order : Array Key) (bins : Bins) : IO Unit := do
  -- Only the fixed unquoted first field of the review CSV is needed.
  let mut initial : Std.HashSet String := {}
  for line in (← IO.FS.lines "results/review.csv").toList.drop 1 do
    let id := (line.take 4).toString
    check (line.startsWith (id ++ ",") && !initial.contains id) s!"review {id}"
    initial := initial.insert id
  check (initial.size == 100) "initial reviews"
  let mut seen : Std.HashSet Coordinates := {}
  let mut expected : Std.HashMap Coordinates String := {}
  -- Initial reviews take precedence. For the rest, strict matches
  -- precede broad matches, then permissions. Within a test use file order.
  for phase in [5,0,2,1,3,4] do
    for i in [:order.size] do
      let k := order[i]!
      let id := label "G" 3 i
      if (phase == 5 && initial.contains id) || phase == k.1 then
        let sides := bins.getD k {}
        for a in sides.positive do
          for b in sides.negative do
            if !seen.contains (a,b) then
              seen := seen.insert (a,b)
              if phase != 5 then expected := expected.insert (a,b) id
  let mut groups : Std.HashSet String := {}
  let mut row := 0
  for line in (← IO.FS.lines "results/pair_audit.tsv").toList.drop 1 do
    row := row + 1
    let [id,group,a,b,_,_,_,_] := line.splitOn "\t" | throw (IO.userError "pair fields")
    check (id == label "P" 4 row && expected[(a,b)]? == some group)
      s!"{id} incorrect, repeated or unlisted pair in {group} at {a} / {b}"
    expected := expected.erase (a,b)
    groups := groups.insert group
  check (row == 2458 && groups.size == 599 && expected.isEmpty) "missing pair assessments"
  IO.println s!"Reconstructed {row} pairs in {groups.size} groups from rule positions"

def main : IO Unit := do
  let mut names := #[""]
  let mut bins : Bins := {}
  let mut order : Array Key := #[]
  let comparisons ← IO.FS.lines "results/comparisons.tsv"
  for line in comparisons do
    let [some t,some a,some k,_,_] := (line.splitOn "\t").map String.toNat?
      | throw (IO.userError "group index")
    let key := (t,a,k)
    bins := bins.insert key {}
    order := order.push key
  let mut docs : Array Doc := #[default]
  let mut ids : Std.HashSet String := {}
  for l in (← IO.FS.lines "data/index.tsv") do
    let [j,a,k,n,m] := l.splitOn "\t" | throw (IO.userError "index")
    let some z := a.toNat? | throw (IO.userError "area")
    let some len := n.toNat? | throw (IO.userError "rows")
    let some cnt := m.toNat? | throw (IO.userError "count")
    check (j.toNat? == some docs.size && !ids.contains k && z > 0 && z ≤ 11) "duplicate or invalid index"
    names := names.push k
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
        bins := addPosition bins k names[r.doc]! r
        let prev := grp.getD k (0,0)
        grp := grp.insert k (0,prev.2 + 1)
    else if r.mode != .ambiguous then rules := rules.push r
  for i in [:docs.size] do check (counts[i]! == docs[i]!.expected) s!"rows {i}"
  for r in rules do
    for k in keys r docs[r.doc]!.area do
      bins := addPosition bins k names[r.doc]! r
      if let some p := grp[k]? then grp := grp.insert k (p.1+1,p.2)
  let mut hits := Array.replicate 5 0
  for line in comparisons do
    let [some t,some a,some k,some x,some y] := (line.splitOn "\t").map String.toNat?
      | throw (IO.userError "results")
    check (x>0 && y>0 && grp[(t,a,k)]? == some (x,y)) s!"group {line}"
    grp := grp.erase (t,a,k)
    hits := hits.modify t (· + 1)
  for (_,p) in grp do check (p.1 == 0) "unlisted group"
  IO.println s!"Files {ids.size} | fragments {counts.foldl (· + ·) 0} | groups 0–4 {hits}"
  checkReviews order bins
