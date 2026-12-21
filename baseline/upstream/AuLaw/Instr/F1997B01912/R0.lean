import AuLaw.Kernel.Basic
import AuLaw.Instr.F1997B01912.S0

namespace AuLaw.Instr.F1997B01912.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1997B01912.«7A», "2", some 6⟩, ⟨AuLaw.Instr.F1997B01912.«7A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01912.«7A», "3/b", some 11⟩, ⟨AuLaw.Instr.F1997B01912.«7A», "2", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01912.«7A», "3/c", some 18⟩, ⟨AuLaw.Instr.F1997B01912.«7A», "2", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01912.«7A», "5", some 32⟩, ⟨AuLaw.Instr.F1997B01912.«7A», "3", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01912.«7A», "5", some 32⟩, ⟨AuLaw.Instr.F1997B01912.«7A», "4", some 25⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01912.«7B», "2", some 6⟩, ⟨AuLaw.Instr.F1997B01912.«7B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01912.«7B», "3", some 12⟩, ⟨AuLaw.Instr.F1997B01912.«7B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01912.«7C», "", none⟩, ⟨AuLaw.Instr.F1997B01912.«7A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01912.«7C», "f", some 11⟩, ⟨AuLaw.Instr.F1997B01912.«7C», "d", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01912.«10», "2", some 1⟩, ⟨AuLaw.Instr.F1997B01912.«10», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1997B01912.Refs0
