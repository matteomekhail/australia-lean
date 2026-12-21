import AuLaw.Kernel.Basic
import AuLaw.Instr.F2018L00779.S0

namespace AuLaw.Instr.F2018L00779.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00779.«5», "3", some 12⟩, ⟨AuLaw.Instr.F2018L00779.«5», "2/a", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00779.Refs0
