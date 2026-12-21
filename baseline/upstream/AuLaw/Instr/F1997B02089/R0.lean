import AuLaw.Kernel.Basic
import AuLaw.Instr.F1997B02089.S0

namespace AuLaw.Instr.F1997B02089.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1997B02089.«10A», "4", some 22⟩, ⟨AuLaw.Instr.F1997B02089.«10A», "3", some 16⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02089.«10A», "5/b", some 27⟩, ⟨AuLaw.Instr.F1997B02089.«10A», "4", some 22⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02089.«10A», "5/c", some 34⟩, ⟨AuLaw.Instr.F1997B02089.«10A», "4", some 22⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02089.«10A», "7", some 48⟩, ⟨AuLaw.Instr.F1997B02089.«10A», "5", some 25⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02089.«10A», "7", some 48⟩, ⟨AuLaw.Instr.F1997B02089.«10A», "6", some 41⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02089.«10B», "2", some 6⟩, ⟨AuLaw.Instr.F1997B02089.«10B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02089.«10B», "3", some 12⟩, ⟨AuLaw.Instr.F1997B02089.«10B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02089.«10C», "", none⟩, ⟨AuLaw.Instr.F1997B02089.«10A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02089.«10C», "f", some 11⟩, ⟨AuLaw.Instr.F1997B02089.«10C», "d", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02089.«11», "1/b", some 2⟩, ⟨AuLaw.Instr.F1997B02089.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02089.«11», "2/a", some 4⟩, ⟨AuLaw.Instr.F1997B02089.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02089.«11», "2/b", some 5⟩, ⟨AuLaw.Instr.F1997B02089.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02089.«13», "2", some 1⟩, ⟨AuLaw.Instr.F1997B02089.«13», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1997B02089.Refs0
