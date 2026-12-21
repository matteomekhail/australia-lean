import AuLaw.Kernel.Basic
import AuLaw.Instr.F2021L01503.S0

namespace AuLaw.Instr.F2021L01503.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L01503.«15», "4", some 7⟩, ⟨AuLaw.Instr.F2021L01503.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01503.«15», "6", some 9⟩, ⟨AuLaw.Instr.F2021L01503.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01503.«15», "7", some 10⟩, ⟨AuLaw.Instr.F2021L01503.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01503.«17», "2", some 3⟩, ⟨AuLaw.Instr.F2021L01503.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01503.«17», "3", some 4⟩, ⟨AuLaw.Instr.F2021L01503.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01503.«17», "5", some 9⟩, ⟨AuLaw.Instr.F2021L01503.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01503.«17», "10", some 14⟩, ⟨AuLaw.Instr.F2021L01503.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01503.«17», "11", some 15⟩, ⟨AuLaw.Instr.F2021L01503.«17», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L01503.Refs0
