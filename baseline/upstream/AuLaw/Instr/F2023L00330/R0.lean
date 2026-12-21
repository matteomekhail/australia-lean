import AuLaw.Kernel.Basic
import AuLaw.Instr.F2023L00330.S0

namespace AuLaw.Instr.F2023L00330.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L00330.«7», "", none⟩, ⟨AuLaw.Instr.F2023L00330.«6», "b", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L00330.Refs0
