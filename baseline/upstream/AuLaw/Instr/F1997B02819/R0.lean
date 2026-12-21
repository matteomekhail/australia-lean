import AuLaw.Kernel.Basic
import AuLaw.Instr.F1997B02819.S0

namespace AuLaw.Instr.F1997B02819.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1997B02819.«5», "2", some 1⟩, ⟨AuLaw.Instr.F1997B02819.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02819.«6», "5", some 6⟩, ⟨AuLaw.Instr.F1997B02819.«6», "6", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02819.«6», "5", some 6⟩, ⟨AuLaw.Instr.F1997B02819.«6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02819.«6», "5", some 6⟩, ⟨AuLaw.Instr.F1997B02819.«6», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02819.«7», "3", some 2⟩, ⟨AuLaw.Instr.F1997B02819.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02819.«7», "4", some 3⟩, ⟨AuLaw.Instr.F1997B02819.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02819.«7», "5", some 4⟩, ⟨AuLaw.Instr.F1997B02819.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02819.«8», "2/a", some 2⟩, ⟨AuLaw.Instr.F1997B02819.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02819.«8», "3", some 6⟩, ⟨AuLaw.Instr.F1997B02819.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02819.«8», "4", some 9⟩, ⟨AuLaw.Instr.F1997B02819.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02819.«8», "6", some 15⟩, ⟨AuLaw.Instr.F1997B02819.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02819.«9», "3", some 2⟩, ⟨AuLaw.Instr.F1997B02819.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02819.«9A», "6", some 46⟩, ⟨AuLaw.Instr.F1997B02819.«9A», "4", some 23⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02819.«9A», "6", some 46⟩, ⟨AuLaw.Instr.F1997B02819.«9A», "5", some 39⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02819.«9B», "2", some 6⟩, ⟨AuLaw.Instr.F1997B02819.«9B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02819.«9B», "3", some 12⟩, ⟨AuLaw.Instr.F1997B02819.«9B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02819.«9C», "", none⟩, ⟨AuLaw.Instr.F1997B02819.«9A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02819.«10», "2", some 3⟩, ⟨AuLaw.Instr.F1997B02819.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02819.«10», "3/b", some 6⟩, ⟨AuLaw.Instr.F1997B02819.«10», "3/a", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02819.«10», "4/d", some 11⟩, ⟨AuLaw.Instr.F1997B02819.«10», "4/a", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02819.«11A», "2", some 1⟩, ⟨AuLaw.Instr.F1997B02819.«11A», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1997B02819.Refs0
