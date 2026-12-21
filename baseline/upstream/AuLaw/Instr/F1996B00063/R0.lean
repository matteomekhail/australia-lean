import AuLaw.Kernel.Basic
import AuLaw.Instr.F1996B00063.S0

namespace AuLaw.Instr.F1996B00063.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1996B00063.«8A», "", none⟩, ⟨AuLaw.Instr.F1996B00063.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00063.«12», "5", some 6⟩, ⟨AuLaw.Instr.F1996B00063.«12», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00063.«16», "5/a", some 22⟩, ⟨AuLaw.Instr.F1996B00063.«12», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00063.«16», "6", some 27⟩, ⟨AuLaw.Instr.F1996B00063.«16», "5/a", some 22⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00063.«16», "7", some 30⟩, ⟨AuLaw.Instr.F1996B00063.«16», "1/h/i", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00063.«18», "2/a", some 18⟩, ⟨AuLaw.Instr.F1996B00063.«32», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00063.«23», "5", some 13⟩, ⟨AuLaw.Instr.F1996B00063.«23», "3/f/i", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00063.«25», "2/a", some 19⟩, ⟨AuLaw.Instr.F1996B00063.«32», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00063.«29», "3", some 9⟩, ⟨AuLaw.Instr.F1996B00063.«29», "1/d/i", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00063.«31», "2/a", some 17⟩, ⟨AuLaw.Instr.F1996B00063.«32», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00063.«34A», "2", some 3⟩, ⟨AuLaw.Instr.F1996B00063.«34A», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00063.«34A», "3", some 8⟩, ⟨AuLaw.Instr.F1996B00063.«34A», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00063.«34B», "2", some 5⟩, ⟨AuLaw.Instr.F1996B00063.«34A», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00063.«34B», "2", some 5⟩, ⟨AuLaw.Instr.F1996B00063.«34A», "2/c", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00063.«36», "3", some 6⟩, ⟨AuLaw.Instr.F1996B00063.«33», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00063.«39», "3", some 4⟩, ⟨AuLaw.Instr.F1996B00063.«39», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00063.«41», "2", some 9⟩, ⟨AuLaw.Instr.F1996B00063.«33», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00063.«41A», "2", some 3⟩, ⟨AuLaw.Instr.F1996B00063.«41A», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00063.«41A», "3", some 8⟩, ⟨AuLaw.Instr.F1996B00063.«41A», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00063.«41B», "2", some 5⟩, ⟨AuLaw.Instr.F1996B00063.«41A», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00063.«41B», "2", some 5⟩, ⟨AuLaw.Instr.F1996B00063.«41A», "2/c", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00063.«42», "3", some 2⟩, ⟨AuLaw.Instr.F1996B00063.«42», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00063.«42», "4", some 3⟩, ⟨AuLaw.Instr.F1996B00063.«42», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1996B00063.Refs0
