import AuLaw.Kernel.Basic
import AuLaw.Act.C2021A00122.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2021A00122.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2021A00122.«4», "2", some 1⟩, ⟨AuLaw.Const.«114», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2021A00122.«7», "def:offshore electricity infrastructure levy", some 0⟩, ⟨AuLaw.Act.C2021A00122.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2021A00122.«8», "3", some 4⟩, ⟨AuLaw.Act.C2021A00122.«8», "2", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2021A00122.Refs0
