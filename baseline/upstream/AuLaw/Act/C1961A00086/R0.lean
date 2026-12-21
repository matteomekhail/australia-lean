import AuLaw.Kernel.Basic
import AuLaw.Act.C1961A00086.S0

namespace AuLaw.Act.C1961A00086.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1961A00086.«4», "4/a", some 4⟩, ⟨AuLaw.Act.C1961A00086.«4», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1961A00086.Refs0
