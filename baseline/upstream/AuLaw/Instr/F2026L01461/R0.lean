import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04980.S0
import AuLaw.Instr.F2026L01461.S0

namespace AuLaw.Instr.F2026L01461.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01461.«5», "1", some 0⟩, ⟨AuLaw.Act.C2004A04980.«4», "2/e", some 9⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01461.Refs0
