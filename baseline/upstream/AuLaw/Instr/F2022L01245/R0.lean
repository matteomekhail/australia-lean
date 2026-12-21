import AuLaw.Kernel.Basic
import AuLaw.Instr.F2022L01245.S0

namespace AuLaw.Instr.F2022L01245.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L01245.«8», "3", some 6⟩, ⟨AuLaw.Instr.F2022L01245.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01245.«15», "2", some 1⟩, ⟨AuLaw.Instr.F2022L01245.«15», "3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L01245.Refs0
