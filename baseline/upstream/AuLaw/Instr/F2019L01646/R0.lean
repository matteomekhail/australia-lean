import AuLaw.Kernel.Basic
import AuLaw.Instr.F2019L01646.S0

namespace AuLaw.Instr.F2019L01646.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L01646.«8», "5", some 18⟩, ⟨AuLaw.Instr.F2019L01646.«8», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L01646.Refs0
