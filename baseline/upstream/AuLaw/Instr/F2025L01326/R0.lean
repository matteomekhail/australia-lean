import AuLaw.Kernel.Basic
import AuLaw.Instr.F2025L01326.S0

namespace AuLaw.Instr.F2025L01326.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01326.«12», "3", some 17⟩, ⟨AuLaw.Instr.F2025L01326.«12», "2", some 9⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01326.Refs0
