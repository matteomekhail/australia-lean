import Std

inductive Livello where
  | primario | secondario
  deriving DecidableEq, Repr

structure Edizione where
  id : String
  giurisdizione : String
  livello : Livello
  righe : Nat
  impronta : String
  titolo : String
  fonte : String
  deriving Repr

def parseEdizione (line : String) : Option Edizione := do
  let [id,g,t,n,sha,tit,url] := line.trimAscii.toString.splitOn "\t" | none
  let tipo ← match t with
    | "primary_legislation" => some Livello.primario
    | "secondary_legislation" => some Livello.secondario
    | _ => none
  if sha.length != 64 || id.length != 16 || g.isEmpty || tit.isEmpty then none
  else return ⟨id,g,tipo,← n.toNat?,sha,tit,url⟩

def carica (file : String) : IO (Std.HashMap String Edizione) := do
  let f ← IO.FS.Handle.mk file .read
  let mut index : Std.HashMap String Edizione := {}
  let mut primari := 0
  repeat
    let line ← f.getLine
    if line.isEmpty then break
    let some d := parseEdizione line | throw (IO.userError "Edizione non valida")
    if index.contains d.id then throw (IO.userError "ID duplicato")
    index := index.insert d.id d
    if d.livello == .primario then primari := primari+1
  IO.println s!"Edizioni {index.size}, primarie {primari}, secondarie {index.size-primari}"
  return index


/- Input comandi.tsv ordinato per soggetto testuale e predicato.
   Le condizioni dopo un a capo non sono risolte da questo programma. -/
structure Frammento where
  sinistra : String
  destra : String
  negativo : Bool
  documento : String
  riga : Nat

def leggi (s : String) : Option Frammento := do
  let [a,v,b,k,i] := s.trimAscii.toString.splitOn "\t" | none
  if b != "0" && b != "1" then none else
    return ⟨a,v,b == "1",k,← i.toNat?⟩

structure Conteggi where
  righe : Nat := 0
  gruppi : Nat := 0
  opposti : Nat := 0
  coppie : Nat := 0
  coinvolti : Nat := 0
  deriving Repr

def registra (s : Conteggi) (p n : Nat) : Conteggi :=
  { righe := s.righe + p + n
    gruppi := s.gruppi + (if p+n > 0 then 1 else 0)
    opposti := s.opposti + (if p*n > 0 then 1 else 0)
    coppie := s.coppie + p*n
    coinvolti := s.coinvolti + (if p*n > 0 then p+n else 0) }

theorem coppie_esatte (s : Conteggi) (p n : Nat) :
    (registra s p n).coppie = s.coppie + p*n := rfl

def main (args : List String) : IO Unit := do
  let [edizioni,file] := args | throw (IO.userError "Specificare documenti.tsv e comandi.tsv")
  let f ← IO.FS.Handle.mk file .read
  let index ← carica edizioni
  let mut prev := ("","")
  let mut s : Conteggi := {}
  let mut p := 0
  let mut n := 0
  repeat
    let line ← f.getLine
    if line.isEmpty then break
    let some r := leggi line | throw (IO.userError "Riga non valida")
    let some doc := index[r.documento]? | throw (IO.userError "Documento assente")
    if r.riga == 0 || r.riga > doc.righe then throw (IO.userError "Riga fuori intervallo")
    let k := (r.sinistra,r.destra)
    if k != prev then
      if k.1 < prev.1 || (k.1 == prev.1 && k.2 < prev.2) then
        throw (IO.userError "Dati non ordinati")
      s := registra s p n
      prev := k
      p := 0
      n := 0
    if r.negativo then n := n+1 else p := p+1
  IO.println (repr (registra s p n))
