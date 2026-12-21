import AuLaw.Kernel.Basic
import AuLaw.Instr.F2020L01469.S0

namespace AuLaw.Instr.F2020L01469.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L01469.«7», "3", some 7⟩, ⟨AuLaw.Instr.F2020L01469.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01469.«7», "5", some 14⟩, ⟨AuLaw.Instr.F2020L01469.«7», "4/b", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01469.«7», "6", some 18⟩, ⟨AuLaw.Instr.F2020L01469.«7», "4", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01469.«10», "1", some 0⟩, ⟨AuLaw.Instr.F2020L01469.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01469.«10», "2", some 1⟩, ⟨AuLaw.Instr.F2020L01469.«9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L01469.Refs0
