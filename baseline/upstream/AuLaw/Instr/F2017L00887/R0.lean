import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02035.S0
import AuLaw.Instr.F2017L00887.S0

namespace AuLaw.Instr.F2017L00887.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L00887.«6», "2", some 1⟩, ⟨AuLaw.Act.C2004A02035.«67», "a", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L00887.Refs0
