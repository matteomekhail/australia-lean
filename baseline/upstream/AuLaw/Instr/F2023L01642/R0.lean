import AuLaw.Kernel.Basic
import AuLaw.Act.C1903A00020.S1
import AuLaw.Instr.F2023L01642.S0

namespace AuLaw.Instr.F2023L01642.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L01642.«3», "", none⟩, ⟨AuLaw.Act.C1903A00020.«62B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01642.«4», "def:authorised person", some 1⟩, ⟨AuLaw.Instr.F2023L01642.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01642.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2023L01642.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01642.«8», "", none⟩, ⟨AuLaw.Instr.F2023L01642.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01642.«9», "2", some 4⟩, ⟨AuLaw.Instr.F2023L01642.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01642.«10», "", none⟩, ⟨AuLaw.Instr.F2023L01642.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L01642.Refs0
