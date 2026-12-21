import AuLaw.Kernel.Basic
import AuLaw.Act.C1960A00014.S0

namespace AuLaw.Act.C1960A00014.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1960A00014.«4», "", none⟩, ⟨AuLaw.Act.C1960A00014.«3», "a", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1960A00014.Refs0
