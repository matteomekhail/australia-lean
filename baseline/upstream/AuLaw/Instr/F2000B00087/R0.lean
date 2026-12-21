import AuLaw.Kernel.Basic
import AuLaw.Instr.F2000B00087.S0

namespace AuLaw.Instr.F2000B00087.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2000B00087.«7», "2/a", some 2⟩, ⟨AuLaw.Instr.F2000B00087.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2000B00087.«9», "3", some 2⟩, ⟨AuLaw.Instr.F2000B00087.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2000B00087.«11», "3", some 2⟩, ⟨AuLaw.Instr.F2000B00087.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2000B00087.«16», "3", some 4⟩, ⟨AuLaw.Instr.F2000B00087.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2000B00087.«16», "4", some 9⟩, ⟨AuLaw.Instr.F2000B00087.«16», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2000B00087.Refs0
