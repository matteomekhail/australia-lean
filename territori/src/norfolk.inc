inductive Stato where | nsw | qld
def sospesa (s : Stato) (titolo : String) (data : Nat) : Option Bool :=
  if data < 20261221 then none else
  let lista := match s with | .nsw => nswLista | .qld => qldLista
  some (data ≤ 20311231 && !lista.contains titolo)
-- Schedule 1, item 1(3)-(4). Servizio = personale/autorità del Queensland
-- nell'esercizio dei compiti definiti dall'accordo con il Commonwealth.
def lavoro (titolo : String) (servizio ricorsoFormazione : Bool) :=
  !qldLavoro.contains titolo || servizio ||
   (titolo == "Industrial Relations Act 2016" && ricorsoFormazione)
theorem scadenza : sospesa .nsw "Crimes Act 1900" 20311231 = some true ∧
    sospesa .nsw "Crimes Act 1900" 20320101 = some false := by decide
theorem eccezioni : sospesa .nsw "Public Health Act 2010" 20261221 = some false ∧
    sospesa .qld "Public Health Act 2005" 20261221 = some false := by decide
theorem doppioFiltro : sospesa .qld "Work Health and Safety Act 2011" 20261221 = some false ∧
    lavoro "Work Health and Safety Act 2011" false false = false ∧
    lavoro "Industrial Relations Act 2016" false true = true := by decide
end Norfolk
