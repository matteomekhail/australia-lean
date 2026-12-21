import AuLaw.Kernel.Basic
import AuLaw.Act.C1903A00006.S0
import AuLaw.Act.C1914A00012.S2
import AuLaw.Act.C2004A03774.S0
import AuLaw.Act.C2004A04868.S0

namespace AuLaw.Act.C2004A03774.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A03774.«3», "1/def:offence against this Act/a", some 18⟩, ⟨AuLaw.Act.C2004A03774.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03774.«3», "1/def:offence against this Act/b", some 19⟩, ⟨AuLaw.Act.C2004A04868.«sch/11.1», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03774.«3», "3", some 22⟩, ⟨AuLaw.Act.C1914A00012.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03774.«3», "3", some 22⟩, ⟨AuLaw.Act.C2004A04868.«sch/11.4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03774.«8», "2", some 1⟩, ⟨AuLaw.Act.C2004A03774.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03774.«8», "3", some 2⟩, ⟨AuLaw.Act.C2004A03774.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03774.«9», "2", some 1⟩, ⟨AuLaw.Act.C2004A03774.«9», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03774.«10», "2", some 1⟩, ⟨AuLaw.Act.C2004A03774.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03774.«14», "", none⟩, ⟨AuLaw.Act.C1903A00006.«38», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A03774.Refs0
