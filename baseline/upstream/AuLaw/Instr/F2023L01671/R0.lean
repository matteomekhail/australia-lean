import AuLaw.Kernel.Basic
import AuLaw.Instr.F2023L01671.S0

namespace AuLaw.Instr.F2023L01671.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L01671.«4», "def:direct assistance", some 4⟩, ⟨AuLaw.Instr.F2023L01671.«13», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01671.«4», "def:Risk Appetite Statement", some 13⟩, ⟨AuLaw.Instr.F2023L01671.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01671.«4», "def:Target Portfolio Return", some 15⟩, ⟨AuLaw.Instr.F2023L01671.«14», "5/a", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01671.«8», "1", some 0⟩, ⟨AuLaw.Instr.F2023L01671.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01671.«8», "1", some 0⟩, ⟨AuLaw.Instr.F2023L01671.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01671.«10», "2", some 1⟩, ⟨AuLaw.Instr.F2023L01671.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01671.«10», "7", some 15⟩, ⟨AuLaw.Instr.F2023L01671.«10», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01671.«14», "2/b", some 5⟩, ⟨AuLaw.Instr.F2023L01671.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01671.«17», "5", some 6⟩, ⟨AuLaw.Instr.F2023L01671.«17», "4", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L01671.Refs0
