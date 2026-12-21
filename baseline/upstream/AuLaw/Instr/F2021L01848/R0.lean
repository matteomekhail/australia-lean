import AuLaw.Kernel.Basic
import AuLaw.Instr.F2021L01848.S0

namespace AuLaw.Instr.F2021L01848.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L01848.«5», "1/def:completed approved study to attain a professional designation", some 19⟩, ⟨AuLaw.Instr.F2021L01848.«5», "2", some 47⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L01848.Refs0
