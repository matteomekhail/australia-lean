import AuLaw.Kernel.Basic
import AuLaw.Act.C1966A00033.S1
import AuLaw.Instr.F2020L01098.S0

namespace AuLaw.Instr.F2020L01098.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L01098.«3», "", none⟩, ⟨AuLaw.Act.C1966A00033.«186F», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01098.«4», "1", some 0⟩, ⟨AuLaw.Act.C1966A00033.«186F», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01098.«4», "3", some 4⟩, ⟨AuLaw.Act.C1966A00033.«185C», "2/c", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01098.«4», "3/h", some 14⟩, ⟨AuLaw.Act.C1966A00033.«316», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01098.«4», "4/g", some 25⟩, ⟨AuLaw.Act.C1966A00033.«316», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01098.«4», "5", some 29⟩, ⟨AuLaw.Instr.F2020L01098.«4», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01098.«4», "7/a", some 32⟩, ⟨AuLaw.Instr.F2020L01098.«4», "6", some 30⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L01098.Refs0
