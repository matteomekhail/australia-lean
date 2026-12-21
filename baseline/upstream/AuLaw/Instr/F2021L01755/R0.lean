import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00928.S0
import AuLaw.Instr.F2021L01755.S0

namespace AuLaw.Instr.F2021L01755.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L01755.«5», "1", some 0⟩, ⟨AuLaw.Act.C2004A00928.«13A», "1/c", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L01755.Refs0
