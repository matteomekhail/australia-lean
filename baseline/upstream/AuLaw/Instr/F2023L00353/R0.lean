import AuLaw.Kernel.Basic
import AuLaw.Instr.F2023L00353.S0

namespace AuLaw.Instr.F2023L00353.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L00353.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2023L00353.«6», "c/i", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L00353.Refs0
