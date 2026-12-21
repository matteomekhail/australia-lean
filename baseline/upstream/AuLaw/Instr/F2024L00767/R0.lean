import AuLaw.Kernel.Basic
import AuLaw.Instr.F2024L00767.S0

namespace AuLaw.Instr.F2024L00767.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00767.«9», "5", some 15⟩, ⟨AuLaw.Instr.F2024L00767.«9», "3/c", some 7⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00767.Refs0
