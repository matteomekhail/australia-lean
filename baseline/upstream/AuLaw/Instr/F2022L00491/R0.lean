import AuLaw.Kernel.Basic
import AuLaw.Act.C1921A00026.S0
import AuLaw.Instr.F2022L00491.S0

namespace AuLaw.Instr.F2022L00491.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L00491.«5», "1", some 0⟩, ⟨AuLaw.Act.C1921A00026.«6CA», "1B/b", some 15⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L00491.Refs0
