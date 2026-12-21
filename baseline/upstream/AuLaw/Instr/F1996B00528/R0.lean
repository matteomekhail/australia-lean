import AuLaw.Kernel.Basic
import AuLaw.Instr.F1996B00528.S0

namespace AuLaw.Instr.F1996B00528.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1996B00528.«8», "2", some 1⟩, ⟨AuLaw.Instr.F1996B00528.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00528.«9A», "5/b", some 25⟩, ⟨AuLaw.Instr.F1996B00528.«9A», "4", some 22⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00528.«9A», "5/c", some 32⟩, ⟨AuLaw.Instr.F1996B00528.«9A», "4", some 22⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00528.«9A», "8", some 47⟩, ⟨AuLaw.Instr.F1996B00528.«9A», "5/b/i", some 26⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00528.«9A», "8", some 47⟩, ⟨AuLaw.Instr.F1996B00528.«9A», "6/b", some 43⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00528.«9B», "2", some 6⟩, ⟨AuLaw.Instr.F1996B00528.«9B», "1/a/i", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00528.«9B», "3", some 12⟩, ⟨AuLaw.Instr.F1996B00528.«9B», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00528.«9C», "", none⟩, ⟨AuLaw.Instr.F1996B00528.«9A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00528.«9C», "e", some 6⟩, ⟨AuLaw.Instr.F1996B00528.«9A», "1/d", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00528.«9C», "f", some 11⟩, ⟨AuLaw.Instr.F1996B00528.«9C», "d", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00528.«11», "2", some 1⟩, ⟨AuLaw.Instr.F1996B00528.«11», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1996B00528.Refs0
