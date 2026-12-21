import AuLaw.Kernel.Basic
import AuLaw.Act.C2026A00077.S0
import AuLaw.Instr.F2026L01536.S0

namespace AuLaw.Instr.F2026L01536.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01536.«5», "1", some 0⟩, ⟨AuLaw.Act.C2026A00077.«10», "2/b", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01536.Refs0
