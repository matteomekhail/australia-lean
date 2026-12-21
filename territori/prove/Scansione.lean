import Std
/- Verifica indipendente dei gruppi. Il lessico e le posizioni provengono
   dall'estrattore, l'incontro dei due poli è ricalcolato qui. -/
structure Doc where
  area : Nat
  righe : Nat
  attesi : Nat
  deriving Inhabited
inductive Modo where
  | obbligo | divieto | facolta | ambiguo
  deriving BEq
structure Regola where
  doc : Nat
  riga : Nat
  modo : Modo
  stretta : Nat
  larga : Nat
  guardia : Bool
def parse (s : String) : Option Regola := do
  let [a,b,c,d,e,f] := s.trimAscii.toString.splitOn "\t" | none
  let m ← match c with
    | "0" => some Modo.obbligo
    | "1" => some Modo.divieto
    | "2" => some Modo.facolta
    | "3" => some Modo.ambiguo
    | _ => none
  if f != "0" && f != "1" then none else
    return ⟨← a.toNat?, ← b.toNat?, m, ← d.toNat?, ← e.toNat?, f == "1"⟩
abbrev Key := Nat × Nat × Nat
abbrev Pairs := Std.HashMap Key (Nat × Nat)
def keys (r : Regola) (area : Nat) : List Key :=
  let opz := (4,r.doc,r.stretta)
  let base := [(0,r.doc,r.stretta),(1,r.doc,r.larga),(2,area,r.stretta),(3,area,r.larga)]
  match r.modo with
  | .obbligo => base
  | .divieto => opz :: base
  | .facolta => [opz]
  | .ambiguo => []
def check (b : Bool) (msg : String) : IO Unit :=
  unless b do throw (IO.userError msg)
def main : IO Unit := do
  let mut docs : Array Doc := #[default]
  let mut ids : Std.HashSet String := {}
  for l in (← IO.FS.lines "dati/indice.tsv") do
    let [j,a,k,n,m] := l.splitOn "\t" | throw (IO.userError "indice")
    let some z := a.toNat? | throw (IO.userError "area")
    let some len := n.toNat? | throw (IO.userError "righe")
    let some cnt := m.toNat? | throw (IO.userError "conteggio")
    check (j.toNat? == some docs.size && !ids.contains k && z > 0 && z ≤ 11) "duplicato o indice errato"
    ids := ids.insert k
    docs := docs.push ⟨z,len,cnt⟩
  let mut counts := Array.replicate docs.size 0
  let mut rules : Array Regola := #[]
  let mut grp : Pairs := {}
  let f ← IO.FS.Handle.mk "dati/regole.tsv" .read
  repeat
    let l ← f.getLine
    if l.isEmpty then break
    let some r := parse l | throw (IO.userError "frammento")
    let some doc := docs[r.doc]? | throw (IO.userError "documento")
    check (r.riga > 0 && r.riga ≤ doc.righe && r.stretta > 0 && r.larga > 0) "coordinate"
    counts := counts.modify r.doc (· + 1)
    if r.modo == .divieto then
      for k in keys r doc.area do
        let prev := grp.getD k (0,0)
        grp := grp.insert k (0,prev.2 + 1)
    else if r.modo != .ambiguo then rules := rules.push r
  for i in [:docs.size] do check (counts[i]! == docs[i]!.attesi) s!"righe {i}"
  for r in rules do
    for k in keys r docs[r.doc]!.area do
      if let some p := grp[k]? then grp := grp.insert k (p.1+1,p.2)
  let mut hits := Array.replicate 5 0
  for line in (← IO.FS.lines "risultati/confronti.tsv") do
    let [some t,some a,some k,some x,some y] := (line.splitOn "\t").map String.toNat?
      | throw (IO.userError "risultati")
    check (x>0 && y>0 && grp[(t,a,k)]? == some (x,y)) s!"gruppo {line}"
    grp := grp.erase (t,a,k)
    hits := hits.modify t (· + 1)
  for (_,p) in grp do check (p.1 == 0) "gruppo non elencato"
  IO.println s!"File {ids.size} | frammenti {counts.foldl (· + ·) 0} | gruppi 0–4 {hits}"
