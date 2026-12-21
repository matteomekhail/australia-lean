import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00446.S1
import AuLaw.Instr.F2017L00389.S0

namespace AuLaw.Instr.F2017L00389.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L00389.«3», "", none⟩, ⟨AuLaw.Act.C2004A00446.«38-150», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L00389.Refs0
