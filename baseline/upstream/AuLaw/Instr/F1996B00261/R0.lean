import AuLaw.Kernel.Basic
import AuLaw.Instr.F1996B00261.S0

namespace AuLaw.Instr.F1996B00261.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1996B00261.«11», "3", some 12⟩, ⟨AuLaw.Instr.F1996B00261.«11», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1996B00261.Refs0
