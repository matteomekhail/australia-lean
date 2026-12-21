import AuLaw.Kernel.Basic
import AuLaw.Instr.F1996B00535.S0

namespace AuLaw.Instr.F1996B00535.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1996B00535.«3», "1A", some 1⟩, ⟨AuLaw.Instr.F1996B00535.«3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00535.«4», "1A", some 1⟩, ⟨AuLaw.Instr.F1996B00535.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00535.«5», "1A", some 1⟩, ⟨AuLaw.Instr.F1996B00535.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00535.«6», "1A", some 1⟩, ⟨AuLaw.Instr.F1996B00535.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00535.«7», "1", some 0⟩, ⟨AuLaw.Instr.F1996B00535.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00535.«8», "1", some 0⟩, ⟨AuLaw.Instr.F1996B00535.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00535.«9», "1", some 0⟩, ⟨AuLaw.Instr.F1996B00535.«8», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00535.«10», "1", some 0⟩, ⟨AuLaw.Instr.F1996B00535.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00535.«10», "2", some 1⟩, ⟨AuLaw.Instr.F1996B00535.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00535.«11», "1/a", some 1⟩, ⟨AuLaw.Instr.F1996B00535.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00535.«11», "1/b", some 2⟩, ⟨AuLaw.Instr.F1996B00535.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00535.«11», "1/c", some 3⟩, ⟨AuLaw.Instr.F1996B00535.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00535.«11», "1/d", some 4⟩, ⟨AuLaw.Instr.F1996B00535.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00535.«11», "4", some 9⟩, ⟨AuLaw.Instr.F1996B00535.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00535.«11», "6", some 14⟩, ⟨AuLaw.Instr.F1996B00535.«11», "5", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00535.«12», "", none⟩, ⟨AuLaw.Instr.F1996B00535.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00535.«15», "1/c", some 3⟩, ⟨AuLaw.Instr.F1996B00535.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00535.«15», "1/d", some 4⟩, ⟨AuLaw.Instr.F1996B00535.«11», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1996B00535.Refs0
