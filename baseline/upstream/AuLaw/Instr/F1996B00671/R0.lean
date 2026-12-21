import AuLaw.Kernel.Basic
import AuLaw.Instr.F1996B00671.S0

namespace AuLaw.Instr.F1996B00671.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1996B00671.«5», "2", some 1⟩, ⟨AuLaw.Instr.F1996B00671.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00671.«6», "1", some 0⟩, ⟨AuLaw.Instr.F1996B00671.«6», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00671.«6», "3/a", some 7⟩, ⟨AuLaw.Instr.F1996B00671.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00671.«8», "1", some 0⟩, ⟨AuLaw.Instr.F1996B00671.«8», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00671.«9A», "4", some 23⟩, ⟨AuLaw.Instr.F1996B00671.«9A», "3", some 16⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00671.«9A», "5", some 29⟩, ⟨AuLaw.Instr.F1996B00671.«9A», "3", some 16⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00671.«9B», "2", some 6⟩, ⟨AuLaw.Instr.F1996B00671.«9B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00671.«9B», "3", some 12⟩, ⟨AuLaw.Instr.F1996B00671.«9B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00671.«9C», "", none⟩, ⟨AuLaw.Instr.F1996B00671.«9A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00671.«9C», "f", some 11⟩, ⟨AuLaw.Instr.F1996B00671.«9C», "d", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00671.«11», "2", some 1⟩, ⟨AuLaw.Instr.F1996B00671.«11», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1996B00671.Refs0
