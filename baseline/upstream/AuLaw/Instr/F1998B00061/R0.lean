import AuLaw.Kernel.Basic
import AuLaw.Instr.F1998B00061.S0

namespace AuLaw.Instr.F1998B00061.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1998B00061.«6», "2", some 1⟩, ⟨AuLaw.Instr.F1998B00061.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00061.«8», "3", some 2⟩, ⟨AuLaw.Instr.F1998B00061.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00061.«9A», "6", some 46⟩, ⟨AuLaw.Instr.F1998B00061.«9A», "4", some 23⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00061.«9A», "6", some 46⟩, ⟨AuLaw.Instr.F1998B00061.«9A», "5", some 39⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00061.«9B», "2", some 6⟩, ⟨AuLaw.Instr.F1998B00061.«9B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00061.«9B», "3", some 12⟩, ⟨AuLaw.Instr.F1998B00061.«9B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00061.«9C», "", none⟩, ⟨AuLaw.Instr.F1998B00061.«9A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00061.«9C», "f", some 11⟩, ⟨AuLaw.Instr.F1998B00061.«9C», "d", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00061.«10», "2", some 3⟩, ⟨AuLaw.Instr.F1998B00061.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00061.«12», "2", some 3⟩, ⟨AuLaw.Instr.F1998B00061.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00061.«13», "2", some 1⟩, ⟨AuLaw.Instr.F1998B00061.«13», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1998B00061.Refs0
