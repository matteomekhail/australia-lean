import AuLaw.Kernel.Basic
import AuLaw.Instr.F2017L00213.S0

namespace AuLaw.Instr.F2017L00213.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L00213.«13», "3", some 6⟩, ⟨AuLaw.Instr.F2017L00213.«13», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L00213.Refs0
