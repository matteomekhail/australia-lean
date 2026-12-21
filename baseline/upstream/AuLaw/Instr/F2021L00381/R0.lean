import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01285.S0
import AuLaw.Instr.F2021L00381.S0

namespace AuLaw.Instr.F2021L00381.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L00381.«3», "", none⟩, ⟨AuLaw.Act.C2004A01285.«224», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00381.«6», "3", some 11⟩, ⟨AuLaw.Instr.F2021L00381.«6», "2/a", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L00381.Refs0
