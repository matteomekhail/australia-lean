import AuLaw.Kernel.Basic
import AuLaw.Instr.F2010L00615.S0

namespace AuLaw.Instr.F2010L00615.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2010L00615.«4», "4", some 5⟩, ⟨AuLaw.Instr.F2010L00615.«4», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2010L00615.Refs0
