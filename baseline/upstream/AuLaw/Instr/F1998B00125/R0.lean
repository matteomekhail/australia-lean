import AuLaw.Kernel.Basic
import AuLaw.Instr.F1998B00125.S0

namespace AuLaw.Instr.F1998B00125.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1998B00125.«7», "5", some 6⟩, ⟨AuLaw.Instr.F1998B00125.«7», "6", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00125.«7», "5", some 6⟩, ⟨AuLaw.Instr.F1998B00125.«7», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00125.«7», "5", some 6⟩, ⟨AuLaw.Instr.F1998B00125.«7», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00125.«8», "3", some 2⟩, ⟨AuLaw.Instr.F1998B00125.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00125.«10A», "6", some 31⟩, ⟨AuLaw.Instr.F1998B00125.«10A», "4", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00125.«10A», "6", some 31⟩, ⟨AuLaw.Instr.F1998B00125.«10A», "5", some 24⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00125.«10B», "2", some 6⟩, ⟨AuLaw.Instr.F1998B00125.«10B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00125.«10B», "3", some 12⟩, ⟨AuLaw.Instr.F1998B00125.«10B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00125.«10C», "", none⟩, ⟨AuLaw.Instr.F1998B00125.«10A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00125.«10C», "f", some 11⟩, ⟨AuLaw.Instr.F1998B00125.«10C», "d", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00125.«11», "2", some 3⟩, ⟨AuLaw.Instr.F1998B00125.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00125.«13», "2", some 3⟩, ⟨AuLaw.Instr.F1998B00125.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00125.«14», "2", some 1⟩, ⟨AuLaw.Instr.F1998B00125.«14», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1998B00125.Refs0
