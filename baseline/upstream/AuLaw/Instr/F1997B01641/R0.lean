import AuLaw.Kernel.Basic
import AuLaw.Instr.F1997B01641.S0

namespace AuLaw.Instr.F1997B01641.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1997B01641.«4», "3", some 2⟩, ⟨AuLaw.Instr.F1997B01641.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01641.«6», "1", some 0⟩, ⟨AuLaw.Instr.F1997B01641.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01641.«6», "3/c", some 5⟩, ⟨AuLaw.Instr.F1997B01641.«8», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01641.«7», "1", some 0⟩, ⟨AuLaw.Instr.F1997B01641.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01641.«7», "1", some 0⟩, ⟨AuLaw.Instr.F1997B01641.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01641.«7», "2/c", some 4⟩, ⟨AuLaw.Instr.F1997B01641.«8», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01641.«8», "2", some 1⟩, ⟨AuLaw.Instr.F1997B01641.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01641.«8», "2", some 1⟩, ⟨AuLaw.Instr.F1997B01641.«8», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01641.«8», "3", some 4⟩, ⟨AuLaw.Instr.F1997B01641.«8», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01641.«8», "4", some 11⟩, ⟨AuLaw.Instr.F1997B01641.«6», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01641.«8», "4", some 11⟩, ⟨AuLaw.Instr.F1997B01641.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01641.«8», "4", some 11⟩, ⟨AuLaw.Instr.F1997B01641.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01641.«8», "4", some 11⟩, ⟨AuLaw.Instr.F1997B01641.«8», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01641.«9A», "6", some 45⟩, ⟨AuLaw.Instr.F1997B01641.«9A», "4/b/i", some 25⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01641.«9A», "6", some 45⟩, ⟨AuLaw.Instr.F1997B01641.«9A», "5/b", some 42⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01641.«9B», "2", some 6⟩, ⟨AuLaw.Instr.F1997B01641.«9B», "1/a/i", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01641.«9B», "3", some 12⟩, ⟨AuLaw.Instr.F1997B01641.«9B», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01641.«9C», "", none⟩, ⟨AuLaw.Instr.F1997B01641.«9A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01641.«9C», "e", some 6⟩, ⟨AuLaw.Instr.F1997B01641.«9A», "1/d", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01641.«9C», "f", some 11⟩, ⟨AuLaw.Instr.F1997B01641.«9C», "d", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01641.«13», "2", some 1⟩, ⟨AuLaw.Instr.F1997B01641.«13», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1997B01641.Refs0
