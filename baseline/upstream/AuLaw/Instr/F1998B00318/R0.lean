import AuLaw.Kernel.Basic
import AuLaw.Instr.F1998B00318.S0

namespace AuLaw.Instr.F1998B00318.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1998B00318.«9», "1", some 0⟩, ⟨AuLaw.Instr.F1998B00318.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00318.«10», "1", some 0⟩, ⟨AuLaw.Instr.F1998B00318.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00318.«10», "2", some 1⟩, ⟨AuLaw.Instr.F1998B00318.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00318.«10», "3", some 2⟩, ⟨AuLaw.Instr.F1998B00318.«10», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00318.«10», "5", some 12⟩, ⟨AuLaw.Instr.F1998B00318.«10», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00318.«11A», "7", some 52⟩, ⟨AuLaw.Instr.F1998B00318.«11A», "4", some 22⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00318.«11A», "7", some 52⟩, ⟨AuLaw.Instr.F1998B00318.«11A», "5", some 38⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00318.«11B», "2", some 6⟩, ⟨AuLaw.Instr.F1998B00318.«11B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00318.«11B», "3", some 12⟩, ⟨AuLaw.Instr.F1998B00318.«11B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00318.«11C», "", none⟩, ⟨AuLaw.Instr.F1998B00318.«11A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00318.«11C», "f", some 11⟩, ⟨AuLaw.Instr.F1998B00318.«11C», "d", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00318.«12», "2", some 1⟩, ⟨AuLaw.Instr.F1998B00318.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00318.«13», "2", some 3⟩, ⟨AuLaw.Instr.F1998B00318.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00318.«14», "2", some 1⟩, ⟨AuLaw.Instr.F1998B00318.«14», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1998B00318.Refs0
