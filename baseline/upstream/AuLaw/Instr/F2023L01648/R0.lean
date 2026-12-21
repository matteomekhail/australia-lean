import AuLaw.Kernel.Basic
import AuLaw.Instr.F2023L01648.S0

namespace AuLaw.Instr.F2023L01648.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L01648.«5», "1/def:emission mode", some 29⟩, ⟨AuLaw.Instr.F2023L01648.«5», "2", some 47⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L01648.Refs0
