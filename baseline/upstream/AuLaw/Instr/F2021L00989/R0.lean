import AuLaw.Kernel.Basic
import AuLaw.Act.C2011A00073.S0
import AuLaw.Instr.F2021L00989.S0

namespace AuLaw.Instr.F2021L00989.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L00989.«3», "", none⟩, ⟨AuLaw.Act.C2011A00073.«59A», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L00989.Refs0
