import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03235.S0
import AuLaw.Act.C2004A04868.S1

namespace AuLaw.Act.C2004A03235.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A03235.«3», "1/def:state terrorism/c", some 36⟩, ⟨AuLaw.Act.C2004A04868.«sch/110.1», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03235.«7», "1", some 0⟩, ⟨AuLaw.Act.C2004A03235.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03235.«7», "3", some 6⟩, ⟨AuLaw.Act.C2004A03235.«36», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03235.«12», "2", some 1⟩, ⟨AuLaw.Act.C2004A03235.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03235.«15», "2", some 4⟩, ⟨AuLaw.Act.C2004A03235.«11», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03235.«18», "5", some 6⟩, ⟨AuLaw.Act.C2004A03235.«32», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03235.«29», "1", some 0⟩, ⟨AuLaw.Act.C2004A03235.«29», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03235.«32», "1", some 0⟩, ⟨AuLaw.Act.C2004A03235.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03235.«32», "1", some 0⟩, ⟨AuLaw.Act.C2004A03235.«30», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03235.«40», "1/d", some 4⟩, ⟨AuLaw.Act.C2004A03235.«24», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A03235.Refs0
