import AuLaw.Kernel.Basic
import AuLaw.Instr.F1997B01683.S0

namespace AuLaw.Instr.F1997B01683.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1997B01683.«7A», "4", some 9⟩, ⟨AuLaw.Instr.F1997B01683.«7A», "3/b", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01683.«7B», "2", some 6⟩, ⟨AuLaw.Instr.F1997B01683.«7B», "1/a/i", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01683.«7B», "3", some 12⟩, ⟨AuLaw.Instr.F1997B01683.«7B», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01683.«7C», "", none⟩, ⟨AuLaw.Instr.F1997B01683.«7A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01683.«7C», "f", some 11⟩, ⟨AuLaw.Instr.F1997B01683.«7C», "d", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01683.«9A», "2", some 1⟩, ⟨AuLaw.Instr.F1997B01683.«9A», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1997B01683.Refs0
