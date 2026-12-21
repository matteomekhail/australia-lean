import AuLaw.Kernel.Basic
import AuLaw.Act.C1936A00027.S4
import AuLaw.Instr.F2024L00129.S0

namespace AuLaw.Instr.F2024L00129.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00129.«6», "4/a", some 13⟩, ⟨AuLaw.Act.C1936A00027.«170», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00129.Refs0
