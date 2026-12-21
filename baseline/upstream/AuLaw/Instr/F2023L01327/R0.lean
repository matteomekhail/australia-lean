import AuLaw.Kernel.Basic
import AuLaw.Act.C1903A00020.S1
import AuLaw.Instr.F2023L01327.S0

namespace AuLaw.Instr.F2023L01327.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L01327.«3», "", none⟩, ⟨AuLaw.Act.C1903A00020.«71B», "4", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01327.«4», "5", some 17⟩, ⟨AuLaw.Instr.F2023L01327.«4», "4", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L01327.Refs0
