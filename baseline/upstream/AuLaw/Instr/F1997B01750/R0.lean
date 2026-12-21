import AuLaw.Kernel.Basic
import AuLaw.Instr.F1997B01750.S0

namespace AuLaw.Instr.F1997B01750.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1997B01750.«10», "5", some 4⟩, ⟨AuLaw.Instr.F1997B01750.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01750.«10B», "4", some 22⟩, ⟨AuLaw.Instr.F1997B01750.«10B», "3", some 16⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01750.«10B», "5/b", some 33⟩, ⟨AuLaw.Instr.F1997B01750.«10B», "4", some 22⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01750.«10B», "5/c", some 40⟩, ⟨AuLaw.Instr.F1997B01750.«10B», "4", some 22⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01750.«10B», "7", some 54⟩, ⟨AuLaw.Instr.F1997B01750.«10B», "5/b/i", some 34⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01750.«10B», "7", some 54⟩, ⟨AuLaw.Instr.F1997B01750.«10B», "6/b", some 51⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01750.«10C», "2", some 6⟩, ⟨AuLaw.Instr.F1997B01750.«10C», "1/a/i", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01750.«10C», "3", some 12⟩, ⟨AuLaw.Instr.F1997B01750.«10C», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01750.«10D», "", none⟩, ⟨AuLaw.Instr.F1997B01750.«10B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01750.«10D», "f", some 11⟩, ⟨AuLaw.Instr.F1997B01750.«10D», "d", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01750.«13», "2", some 1⟩, ⟨AuLaw.Instr.F1997B01750.«13», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1997B01750.Refs0
