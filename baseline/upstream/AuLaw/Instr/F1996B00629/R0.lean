import AuLaw.Kernel.Basic
import AuLaw.Instr.F1996B00629.S0

namespace AuLaw.Instr.F1996B00629.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1996B00629.«6», "", none⟩, ⟨AuLaw.Instr.F1996B00629.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00629.«9», "1", some 0⟩, ⟨AuLaw.Instr.F1996B00629.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00629.«9», "2", some 3⟩, ⟨AuLaw.Instr.F1996B00629.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00629.«9A», "1", some 0⟩, ⟨AuLaw.Instr.F1996B00629.«9A», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00629.«10», "5", some 6⟩, ⟨AuLaw.Instr.F1996B00629.«10», "6", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00629.«10», "5", some 6⟩, ⟨AuLaw.Instr.F1996B00629.«10», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00629.«10», "5", some 6⟩, ⟨AuLaw.Instr.F1996B00629.«10», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00629.«12», "3", some 2⟩, ⟨AuLaw.Instr.F1996B00629.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00629.«12», "4", some 3⟩, ⟨AuLaw.Instr.F1996B00629.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00629.«12», "5", some 4⟩, ⟨AuLaw.Instr.F1996B00629.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00629.«13A», "4", some 8⟩, ⟨AuLaw.Instr.F1996B00629.«13A», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00629.«13A», "5/b", some 13⟩, ⟨AuLaw.Instr.F1996B00629.«13A», "4", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00629.«13A», "5/c", some 20⟩, ⟨AuLaw.Instr.F1996B00629.«13A», "4", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00629.«13A», "7", some 34⟩, ⟨AuLaw.Instr.F1996B00629.«13A», "5/b/i", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00629.«13A», "7", some 34⟩, ⟨AuLaw.Instr.F1996B00629.«13A», "6/b", some 31⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00629.«13B», "2", some 6⟩, ⟨AuLaw.Instr.F1996B00629.«13B», "1/a/i", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00629.«13B», "3", some 12⟩, ⟨AuLaw.Instr.F1996B00629.«13B», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00629.«13C», "", none⟩, ⟨AuLaw.Instr.F1996B00629.«13A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00629.«13C», "f", some 11⟩, ⟨AuLaw.Instr.F1996B00629.«13C», "d", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00629.«16», "2", some 1⟩, ⟨AuLaw.Instr.F1996B00629.«16», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1996B00629.Refs0
