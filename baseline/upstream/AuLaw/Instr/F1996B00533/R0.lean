import AuLaw.Kernel.Basic
import AuLaw.Instr.F1996B00533.S0

namespace AuLaw.Instr.F1996B00533.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1996B00533.«2», "1", some 0⟩, ⟨AuLaw.Instr.F1996B00533.«2», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00533.«9», "2/a", some 2⟩, ⟨AuLaw.Instr.F1996B00533.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00533.«10», "2/a", some 2⟩, ⟨AuLaw.Instr.F1996B00533.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00533.«10A», "6", some 46⟩, ⟨AuLaw.Instr.F1996B00533.«10A», "5", some 39⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00533.«10A», "7", some 49⟩, ⟨AuLaw.Instr.F1996B00533.«10A», "4", some 23⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00533.«10A», "7", some 49⟩, ⟨AuLaw.Instr.F1996B00533.«10A», "5", some 39⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00533.«10B», "2", some 6⟩, ⟨AuLaw.Instr.F1996B00533.«10B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00533.«10B», "3", some 12⟩, ⟨AuLaw.Instr.F1996B00533.«10B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00533.«10C», "", none⟩, ⟨AuLaw.Instr.F1996B00533.«10A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00533.«13», "2", some 1⟩, ⟨AuLaw.Instr.F1996B00533.«13», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1996B00533.Refs0
