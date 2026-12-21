import Std

-- Typed input validation and independent group counting over normalised fragments.
inductive Level where
  | primary | secondary
  deriving DecidableEq, Repr

structure Edition where
  id : String
  jurisdiction : String
  level : Level
  rows : Nat
  digest : String
  title : String
  sourceUrl : String
  deriving Repr

def parseEdition (line : String) : Option Edition := do
  let [id,g,t,n,sha,title,url] := line.trimAscii.toString.splitOn "\t" | none
  let kind ← match t with
    | "primary_legislation" => some Level.primary
    | "secondary_legislation" => some Level.secondary
    | _ => none
  if sha.length != 64 || id.length != 16 || g.isEmpty || title.isEmpty then none
  else return ⟨id,g,kind,← n.toNat?,sha,title,url⟩

def loadEditions (file : String) : IO (Std.HashMap String Edition) := do
  let f ← IO.FS.Handle.mk file .read
  let mut index : Std.HashMap String Edition := {}
  let mut primaryCount := 0
  repeat
    let line ← f.getLine
    if line.isEmpty then break
    let some d := parseEdition line | throw (IO.userError "Invalid edition")
    if index.contains d.id then throw (IO.userError "Duplicate ID")
    index := index.insert d.id d
    if d.level == .primary then primaryCount := primaryCount+1
  IO.println s!"Editions {index.size}, primary {primaryCount}, secondary {index.size-primaryCount}"
  return index

structure Fragment where
  leftSide : String
  rightSide : String
  negative : Bool
  document : String
  row : Nat

def readFragment (s : String) : Option Fragment := do
  let [a,v,b,k,i] := s.trimAscii.toString.splitOn "\t" | none
  if b != "0" && b != "1" then none else
    return ⟨a,v,b == "1",k,← i.toNat?⟩

structure Counts where
  rows : Nat := 0
  groups : Nat := 0
  opposing : Nat := 0
  pairs : Nat := 0
  involved : Nat := 0
  deriving Repr

def record (s : Counts) (p n : Nat) : Counts :=
  { rows := s.rows + p + n
    groups := s.groups + (if p+n > 0 then 1 else 0)
    opposing := s.opposing + (if p*n > 0 then 1 else 0)
    pairs := s.pairs + p*n
    involved := s.involved + (if p*n > 0 then p+n else 0) }

theorem exact_pairs (s : Counts) (p n : Nat) :
    (record s p n).pairs = s.pairs + p*n := rfl

def main (args : List String) : IO Unit := do
  let [editions,file] := args | throw (IO.userError "Supply documents.tsv and commands.tsv")
  let f ← IO.FS.Handle.mk file .read
  let index ← loadEditions editions
  let mut prev := ("","")
  let mut s : Counts := {}
  let mut p := 0
  let mut n := 0
  repeat
    let line ← f.getLine
    if line.isEmpty then break
    let some r := readFragment line | throw (IO.userError "Invalid row")
    let some doc := index[r.document]? | throw (IO.userError "Missing document")
    if r.row == 0 || r.row > doc.rows then throw (IO.userError "Row out of bounds")
    let k := (r.leftSide,r.rightSide)
    if k != prev then
      if k.1 < prev.1 || (k.1 == prev.1 && k.2 < prev.2) then
        throw (IO.userError "Unsorted data")
      s := record s p n
      prev := k
      p := 0
      n := 0
    if r.negative then n := n+1 else p := p+1
  IO.println (repr (record s p n))
