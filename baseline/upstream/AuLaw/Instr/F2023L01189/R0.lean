import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00441.S0
import AuLaw.Instr.F2023L01189.S0

namespace AuLaw.Instr.F2023L01189.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L01189.«3», "", none⟩, ⟨AuLaw.Act.C2004A00441.«117B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01189.«9», "2", some 1⟩, ⟨AuLaw.Instr.F2023L01189.«9», "3", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01189.«11», "", none⟩, ⟨AuLaw.Instr.F2023L01189.«8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L01189.Refs0
