import AuLaw.Kernel.Basic
import AuLaw.Instr.F1996B00534.S0

namespace AuLaw.Instr.F1996B00534.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1996B00534.«5», "2", some 1⟩, ⟨AuLaw.Instr.F1996B00534.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00534.«8», "2/a", some 2⟩, ⟨AuLaw.Instr.F1996B00534.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00534.«9A», "6", some 45⟩, ⟨AuLaw.Instr.F1996B00534.«9A», "5", some 38⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00534.«9A», "7", some 48⟩, ⟨AuLaw.Instr.F1996B00534.«9A», "4", some 22⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00534.«9A», "7", some 48⟩, ⟨AuLaw.Instr.F1996B00534.«9A», "5", some 38⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00534.«9B», "2", some 6⟩, ⟨AuLaw.Instr.F1996B00534.«9B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00534.«9B», "3", some 12⟩, ⟨AuLaw.Instr.F1996B00534.«9B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00534.«9C», "", none⟩, ⟨AuLaw.Instr.F1996B00534.«9A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00534.«11», "1", some 0⟩, ⟨AuLaw.Instr.F1996B00534.«11», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00534.«11A», "2", some 1⟩, ⟨AuLaw.Instr.F1996B00534.«11A», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1996B00534.Refs0
