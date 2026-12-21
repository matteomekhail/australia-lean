import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03952.S0
import AuLaw.Instr.F2021L01326.S0

namespace AuLaw.Instr.F2021L01326.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L01326.«3», "", none⟩, ⟨AuLaw.Act.C2004A03952.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01326.«4», "def:directed allogeneic use/c", some 18⟩, ⟨AuLaw.Instr.F2021L01326.«4», "def:directed allogeneic use/a", some 16⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01326.«6», "c/iv", some 8⟩, ⟨AuLaw.Instr.F2021L01326.«6», "c/ii", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01326.«8», "2", some 3⟩, ⟨AuLaw.Instr.F2021L01326.«11», "6/b", some 19⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01326.«8», "2", some 3⟩, ⟨AuLaw.Instr.F2021L01326.«11», "7", some 20⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01326.«8», "3", some 4⟩, ⟨AuLaw.Instr.F2021L01326.«11», "6/a", some 16⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01326.«11», "3", some 4⟩, ⟨AuLaw.Instr.F2021L01326.«11», "4", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01326.«11», "3/b", some 6⟩, ⟨AuLaw.Instr.F2021L01326.«11», "7", some 20⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01326.«11», "5/b", some 14⟩, ⟨AuLaw.Instr.F2021L01326.«11», "11", some 31⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01326.«11», "6/a/i", some 17⟩, ⟨AuLaw.Instr.F2021L01326.«9», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01326.«11», "6/b", some 19⟩, ⟨AuLaw.Instr.F2021L01326.«11», "7", some 20⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01326.«11», "7", some 20⟩, ⟨AuLaw.Instr.F2021L01326.«11», "9", some 25⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01326.«11», "7", some 20⟩, ⟨AuLaw.Instr.F2021L01326.«11», "3/a", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01326.«11», "8", some 23⟩, ⟨AuLaw.Instr.F2021L01326.«11», "9", some 25⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01326.«11», "8", some 23⟩, ⟨AuLaw.Instr.F2021L01326.«11», "4/a/i", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01326.«11», "10", some 29⟩, ⟨AuLaw.Instr.F2021L01326.«11», "4/a/ii", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01326.«11», "11", some 31⟩, ⟨AuLaw.Instr.F2021L01326.«11», "5/a", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01326.«11», "12", some 34⟩, ⟨AuLaw.Instr.F2021L01326.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01326.«11», "14", some 36⟩, ⟨AuLaw.Instr.F2021L01326.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01326.«11», "15", some 37⟩, ⟨AuLaw.Instr.F2021L01326.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01326.«11», "18", some 40⟩, ⟨AuLaw.Instr.F2021L01326.«11», "3", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L01326.Refs0
