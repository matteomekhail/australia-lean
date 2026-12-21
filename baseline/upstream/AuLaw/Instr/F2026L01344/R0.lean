import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02711.S0
import AuLaw.Instr.F2026L01344.S0

namespace AuLaw.Instr.F2026L01344.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01344.«x-part-1-preliminary/4», "", none⟩, ⟨AuLaw.Act.C2004A02711.«149A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01344.«x-part-1-preliminary/8», "6", some 5⟩, ⟨AuLaw.Instr.F2026L01344.«x-part-1-preliminary/8», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01344.«x-part-3-disclosure-obligations/19», "1", some 0⟩, ⟨AuLaw.Instr.F2026L01344.«x-part-3-disclosure-obligations/19», "5", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01344.«x-part-3-disclosure-obligations/19», "3", some 2⟩, ⟨AuLaw.Instr.F2026L01344.«x-part-3-disclosure-obligations/19», "5", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01344.«x-part-3-disclosure-obligations/19», "4", some 3⟩, ⟨AuLaw.Instr.F2026L01344.«x-part-3-disclosure-obligations/19», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01344.«x-part-3-disclosure-obligations/19», "5", some 4⟩, ⟨AuLaw.Instr.F2026L01344.«x-part-3-disclosure-obligations/19», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01344.«x-part-4-witnesses/25», "2", some 1⟩, ⟨AuLaw.Instr.F2026L01344.«x-part-4-witnesses/25», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01344.«x-part-5-registrar/28», "2", some 1⟩, ⟨AuLaw.Instr.F2026L01344.«x-part-5-registrar/28», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01344.«x-part-11-record-of/65», "1", some 0⟩, ⟨AuLaw.Instr.F2026L01344.«x-part-11-record-of/65», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01344.«x-part-12-miscellaneous-provisions/67», "2", some 1⟩, ⟨AuLaw.Instr.F2026L01344.«x-part-12-miscellaneous-provisions/67», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01344.Refs0
