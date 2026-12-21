import AuLaw.Kernel.Basic
import AuLaw.Act.C2018A00163.S0
import AuLaw.Instr.F2021L00954.S0

namespace AuLaw.Instr.F2021L00954.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L00954.«3», "", none⟩, ⟨AuLaw.Act.C2018A00163.«6», "5/a", some 15⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L00954.Refs0
