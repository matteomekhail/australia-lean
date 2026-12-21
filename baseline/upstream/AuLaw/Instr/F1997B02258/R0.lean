import AuLaw.Kernel.Basic
import AuLaw.Instr.F1997B02258.S0

namespace AuLaw.Instr.F1997B02258.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1997B02258.«10A», "4", some 23⟩, ⟨AuLaw.Instr.F1997B02258.«10A», "3", some 17⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02258.«10A», "5/b", some 28⟩, ⟨AuLaw.Instr.F1997B02258.«10A», "4", some 23⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02258.«10A», "5/c", some 35⟩, ⟨AuLaw.Instr.F1997B02258.«10A», "4", some 23⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02258.«10A», "7", some 49⟩, ⟨AuLaw.Instr.F1997B02258.«10A», "5", some 26⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02258.«10A», "7", some 49⟩, ⟨AuLaw.Instr.F1997B02258.«10A», "6", some 42⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02258.«10B», "2", some 6⟩, ⟨AuLaw.Instr.F1997B02258.«10B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02258.«10B», "3", some 12⟩, ⟨AuLaw.Instr.F1997B02258.«10B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02258.«10C», "", none⟩, ⟨AuLaw.Instr.F1997B02258.«10A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02258.«10C», "f", some 11⟩, ⟨AuLaw.Instr.F1997B02258.«10C», "d", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02258.«13», "2", some 1⟩, ⟨AuLaw.Instr.F1997B02258.«13», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1997B02258.Refs0
