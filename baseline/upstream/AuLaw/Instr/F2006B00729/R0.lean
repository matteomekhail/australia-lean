import AuLaw.Kernel.Basic
import AuLaw.Instr.F2006B00729.S0

namespace AuLaw.Instr.F2006B00729.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2006B00729.«2», "def:lease", some 3⟩, ⟨AuLaw.Instr.F2006B00729.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00729.«4», "2", some 1⟩, ⟨AuLaw.Instr.F2006B00729.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00729.«7», "2", some 1⟩, ⟨AuLaw.Instr.F2006B00729.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00729.«7», "2/a", some 2⟩, ⟨AuLaw.Instr.F2006B00729.«7», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00729.«7», "2/b/ii", some 5⟩, ⟨AuLaw.Instr.F2006B00729.«7», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00729.«7», "3", some 7⟩, ⟨AuLaw.Instr.F2006B00729.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00729.«7», "3", some 7⟩, ⟨AuLaw.Instr.F2006B00729.«7», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00729.«7», "6", some 10⟩, ⟨AuLaw.Instr.F2006B00729.«7», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00729.«8», "3", some 4⟩, ⟨AuLaw.Instr.F2006B00729.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00729.«10», "4", some 7⟩, ⟨AuLaw.Instr.F2006B00729.«10», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00729.«11», "2", some 1⟩, ⟨AuLaw.Instr.F2006B00729.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00729.«11», "5", some 4⟩, ⟨AuLaw.Instr.F2006B00729.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00729.«12», "2", some 3⟩, ⟨AuLaw.Instr.F2006B00729.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00729.«12», "3", some 7⟩, ⟨AuLaw.Instr.F2006B00729.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00729.«12», "6", some 15⟩, ⟨AuLaw.Instr.F2006B00729.«12», "3", some 7⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2006B00729.Refs0
