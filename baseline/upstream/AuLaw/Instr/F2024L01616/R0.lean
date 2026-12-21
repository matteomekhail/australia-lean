import AuLaw.Kernel.Basic
import AuLaw.Instr.F2024L01616.S0

namespace AuLaw.Instr.F2024L01616.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01616.«6», "2", some 1⟩, ⟨AuLaw.Instr.F2024L01616.«6», "3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01616.Refs0
