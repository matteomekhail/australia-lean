import AuLaw.Kernel.Basic
import AuLaw.Instr.F2023L00329.S0

namespace AuLaw.Instr.F2023L00329.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L00329.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2023L00329.«6», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00329.«7», "2", some 3⟩, ⟨AuLaw.Instr.F2023L00329.«6», "2/b", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L00329.Refs0
