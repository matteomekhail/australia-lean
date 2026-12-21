import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00818.S10
import AuLaw.Act.C2004A00822.S0

namespace AuLaw.Act.C2004A00822.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00822.«4», "a", some 0⟩, ⟨AuLaw.Act.C2004A00818.«889J», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00822.«4», "b", some 1⟩, ⟨AuLaw.Act.C2004A00818.«889K», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00822.«5», "1", some 0⟩, ⟨AuLaw.Act.C2004A00818.«889J», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00822.«5», "2", some 1⟩, ⟨AuLaw.Act.C2004A00818.«889K», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00822.«5», "4", some 3⟩, ⟨AuLaw.Act.C2004A00818.«889J», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00822.Refs0
