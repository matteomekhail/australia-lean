import AuLaw.Kernel.Basic
import AuLaw.Instr.F2023L00309.S0

namespace AuLaw.Instr.F2023L00309.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L00309.«4», "1/def:adoption compliance certificate", some 2⟩, ⟨AuLaw.Instr.F2023L00309.«7», "1/d", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00309.«6», "3/b", some 4⟩, ⟨AuLaw.Instr.F2023L00309.«6», "3/a", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L00309.Refs0
