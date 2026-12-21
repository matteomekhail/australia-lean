import AuLaw.Kernel.Basic
import AuLaw.Instr.F2025L01095.S0

namespace AuLaw.Instr.F2025L01095.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01095.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2025L01095.«7», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01095.Refs0
