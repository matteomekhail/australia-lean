import AuLaw.Kernel.Basic
import AuLaw.Instr.F2018L01246.S0

namespace AuLaw.Instr.F2018L01246.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01246.«8», "4", some 3⟩, ⟨AuLaw.Instr.F2018L01246.«8», "5/f", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01246.«8», "5/a", some 5⟩, ⟨AuLaw.Instr.F2018L01246.«8», "3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01246.Refs0
