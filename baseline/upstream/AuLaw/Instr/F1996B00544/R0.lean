import AuLaw.Kernel.Basic
import AuLaw.Instr.F1996B00544.S0

namespace AuLaw.Instr.F1996B00544.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1996B00544.«5», "2", some 1⟩, ⟨AuLaw.Instr.F1996B00544.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00544.«9A», "6", some 45⟩, ⟨AuLaw.Instr.F1996B00544.«9A», "4", some 22⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00544.«9A», "6", some 45⟩, ⟨AuLaw.Instr.F1996B00544.«9A», "5", some 38⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00544.«9B», "2", some 6⟩, ⟨AuLaw.Instr.F1996B00544.«9B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00544.«9B», "3", some 12⟩, ⟨AuLaw.Instr.F1996B00544.«9B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00544.«9C», "", none⟩, ⟨AuLaw.Instr.F1996B00544.«9A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00544.«11», "1", some 0⟩, ⟨AuLaw.Instr.F1996B00544.«11», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00544.«12», "2", some 1⟩, ⟨AuLaw.Instr.F1996B00544.«12», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1996B00544.Refs0
