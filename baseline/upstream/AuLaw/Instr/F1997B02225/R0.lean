import AuLaw.Kernel.Basic
import AuLaw.Instr.F1997B02225.S0

namespace AuLaw.Instr.F1997B02225.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1997B02225.«11A», "4", some 22⟩, ⟨AuLaw.Instr.F1997B02225.«11A», "3", some 16⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02225.«11A», "5/b", some 28⟩, ⟨AuLaw.Instr.F1997B02225.«11A», "4", some 22⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02225.«11A», "5/c", some 35⟩, ⟨AuLaw.Instr.F1997B02225.«11A», "4", some 22⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02225.«11A», "7", some 49⟩, ⟨AuLaw.Instr.F1997B02225.«11A», "5", some 26⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02225.«11A», "7", some 49⟩, ⟨AuLaw.Instr.F1997B02225.«11A», "6", some 42⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02225.«11B», "2", some 6⟩, ⟨AuLaw.Instr.F1997B02225.«11B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02225.«11B», "3", some 12⟩, ⟨AuLaw.Instr.F1997B02225.«11B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02225.«11C», "", none⟩, ⟨AuLaw.Instr.F1997B02225.«11A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02225.«12», "1/b", some 2⟩, ⟨AuLaw.Instr.F1997B02225.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02225.«13», "2", some 1⟩, ⟨AuLaw.Instr.F1997B02225.«13», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1997B02225.Refs0
