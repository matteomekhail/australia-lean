import AuLaw.Kernel.Basic
import AuLaw.Instr.F2022L00559.S0

namespace AuLaw.Instr.F2022L00559.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L00559.«5», "4", some 12⟩, ⟨AuLaw.Instr.F2022L00559.«5», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L00559.Refs0
