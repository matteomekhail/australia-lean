import AuLaw.Kernel.Basic
import AuLaw.Instr.F2018L01065.S0

namespace AuLaw.Instr.F2018L01065.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01065.«x-17-determination-of-secondary/18», "2", some 3⟩, ⟨AuLaw.Instr.F2018L01065.«x-17-determination-of-secondary/18», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01065.Refs0
