import AuLaw.Kernel.Basic
import AuLaw.Instr.F2016L01910.S0

namespace AuLaw.Instr.F2016L01910.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2016L01910.«9», "3/a", some 3⟩, ⟨AuLaw.Instr.F2016L01910.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01910.«15», "2", some 7⟩, ⟨AuLaw.Instr.F2016L01910.«15», "1/a/i", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01910.«15», "3", some 13⟩, ⟨AuLaw.Instr.F2016L01910.«15», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01910.«16», "", none⟩, ⟨AuLaw.Instr.F2016L01910.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01910.«16», "e", some 6⟩, ⟨AuLaw.Instr.F2016L01910.«14», "1/d", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01910.«16», "f", some 9⟩, ⟨AuLaw.Instr.F2016L01910.«16», "d", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01910.«19», "1", some 0⟩, ⟨AuLaw.Instr.F2016L01910.«15», "1/b", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2016L01910.Refs0
