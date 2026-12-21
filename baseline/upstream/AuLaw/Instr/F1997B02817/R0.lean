import AuLaw.Kernel.Basic
import AuLaw.Instr.F1997B02817.S0

namespace AuLaw.Instr.F1997B02817.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1997B02817.«5», "2", some 1⟩, ⟨AuLaw.Instr.F1997B02817.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02817.«5», "4", some 3⟩, ⟨AuLaw.Instr.F1997B02817.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02817.«8», "2/a", some 2⟩, ⟨AuLaw.Instr.F1997B02817.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02817.«9A», "6", some 45⟩, ⟨AuLaw.Instr.F1997B02817.«9A», "4", some 22⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02817.«9A», "6", some 45⟩, ⟨AuLaw.Instr.F1997B02817.«9A», "5", some 38⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02817.«9B», "2", some 6⟩, ⟨AuLaw.Instr.F1997B02817.«9B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02817.«9B», "3", some 12⟩, ⟨AuLaw.Instr.F1997B02817.«9B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02817.«9C», "", none⟩, ⟨AuLaw.Instr.F1997B02817.«9A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02817.«9C», "f", some 11⟩, ⟨AuLaw.Instr.F1997B02817.«9C», "d", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02817.«12», "2", some 1⟩, ⟨AuLaw.Instr.F1997B02817.«12», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1997B02817.Refs0
