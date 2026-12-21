import AuLaw.Kernel.Basic
import AuLaw.Instr.F2021L01149.S0

namespace AuLaw.Instr.F2021L01149.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L01149.«16», "3", some 2⟩, ⟨AuLaw.Instr.F2021L01149.«16», "6", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L01149.Refs0
