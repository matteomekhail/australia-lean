import AuLaw.Kernel.Basic
import AuLaw.Instr.F1997B01741.S0

namespace AuLaw.Instr.F1997B01741.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1997B01741.«6», "", none⟩, ⟨AuLaw.Instr.F1997B01741.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01741.«9», "1", some 0⟩, ⟨AuLaw.Instr.F1997B01741.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01741.«9», "2", some 1⟩, ⟨AuLaw.Instr.F1997B01741.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01741.«9», "3", some 2⟩, ⟨AuLaw.Instr.F1997B01741.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01741.«9AA», "1", some 0⟩, ⟨AuLaw.Instr.F1997B01741.«9AA», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01741.«10B», "3", some 2⟩, ⟨AuLaw.Instr.F1997B01741.«10B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01741.«10B», "4", some 5⟩, ⟨AuLaw.Instr.F1997B01741.«10B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01741.«10B», "5", some 6⟩, ⟨AuLaw.Instr.F1997B01741.«10B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01741.«10C», "4", some 8⟩, ⟨AuLaw.Instr.F1997B01741.«10C», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01741.«10C», "5/b", some 13⟩, ⟨AuLaw.Instr.F1997B01741.«10C», "4", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01741.«10C», "5/c", some 20⟩, ⟨AuLaw.Instr.F1997B01741.«10C», "4", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01741.«10C», "7", some 34⟩, ⟨AuLaw.Instr.F1997B01741.«10C», "5/b/i", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01741.«10C», "7", some 34⟩, ⟨AuLaw.Instr.F1997B01741.«10C», "6/b", some 31⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01741.«10D», "2", some 6⟩, ⟨AuLaw.Instr.F1997B01741.«10D», "1/a/i", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01741.«10D», "3", some 12⟩, ⟨AuLaw.Instr.F1997B01741.«10D», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01741.«10E», "", none⟩, ⟨AuLaw.Instr.F1997B01741.«10C», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01741.«10E», "f", some 11⟩, ⟨AuLaw.Instr.F1997B01741.«10E», "d", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01741.«13», "2", some 1⟩, ⟨AuLaw.Instr.F1997B01741.«13», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1997B01741.Refs0
