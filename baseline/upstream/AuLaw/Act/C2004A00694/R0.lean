import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00694.S0
import AuLaw.Act.C2004A01224.S0

namespace AuLaw.Act.C2004A00694.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00694.«6», "1/def:oils/b", some 22⟩, ⟨AuLaw.Act.C2004A00694.«6», "1/def:oils/a", some 13⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00694.«8», "2", some 1⟩, ⟨AuLaw.Act.C2004A00694.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00694.«8», "3", some 4⟩, ⟨AuLaw.Act.C2004A00694.«9», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00694.«9», "2", some 1⟩, ⟨AuLaw.Act.C2004A00694.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00694.«10», "4", some 12⟩, ⟨AuLaw.Act.C2004A00694.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00694.«10», "5", some 15⟩, ⟨AuLaw.Act.C2004A01224.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00694.«36», "1/c", some 3⟩, ⟨AuLaw.Act.C2004A00694.«3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00694.Refs0
