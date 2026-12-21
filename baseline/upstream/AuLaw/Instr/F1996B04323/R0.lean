import AuLaw.Kernel.Basic
import AuLaw.Instr.F1996B04323.S0

namespace AuLaw.Instr.F1996B04323.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1996B04323.«6», "", none⟩, ⟨AuLaw.Instr.F1996B04323.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B04323.«7», "3", some 2⟩, ⟨AuLaw.Instr.F1996B04323.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B04323.«7», "4", some 3⟩, ⟨AuLaw.Instr.F1996B04323.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B04323.«8», "2/a", some 2⟩, ⟨AuLaw.Instr.F1996B04323.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B04323.«8», "3", some 6⟩, ⟨AuLaw.Instr.F1996B04323.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B04323.«8», "4", some 9⟩, ⟨AuLaw.Instr.F1996B04323.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B04323.«8», "6", some 15⟩, ⟨AuLaw.Instr.F1996B04323.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B04323.«9A», "4", some 23⟩, ⟨AuLaw.Instr.F1996B04323.«9A», "3", some 16⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B04323.«9B», "2", some 6⟩, ⟨AuLaw.Instr.F1996B04323.«9B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B04323.«9B», "3", some 12⟩, ⟨AuLaw.Instr.F1996B04323.«9B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B04323.«9C», "", none⟩, ⟨AuLaw.Instr.F1996B04323.«9A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B04323.«9C», "f", some 11⟩, ⟨AuLaw.Instr.F1996B04323.«9C», "d", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B04323.«10», "2", some 1⟩, ⟨AuLaw.Instr.F1996B04323.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B04323.«10», "3/b", some 4⟩, ⟨AuLaw.Instr.F1996B04323.«10», "3/a", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B04323.«10», "4/d", some 9⟩, ⟨AuLaw.Instr.F1996B04323.«10», "4/c", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B04323.«12», "2", some 1⟩, ⟨AuLaw.Instr.F1996B04323.«12», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1996B04323.Refs0
