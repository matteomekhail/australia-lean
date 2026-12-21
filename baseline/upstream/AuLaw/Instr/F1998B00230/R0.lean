import AuLaw.Kernel.Basic
import AuLaw.Instr.F1998B00230.S0

namespace AuLaw.Instr.F1998B00230.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1998B00230.«6», "5", some 17⟩, ⟨AuLaw.Instr.F1998B00230.«6», "3", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00230.«10», "3", some 2⟩, ⟨AuLaw.Instr.F1998B00230.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00230.«12», "4", some 5⟩, ⟨AuLaw.Instr.F1998B00230.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00230.«13», "2", some 1⟩, ⟨AuLaw.Instr.F1998B00230.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00230.«14», "2E", some 13⟩, ⟨AuLaw.Instr.F1998B00230.«14», "2D", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00230.«15», "2D", some 14⟩, ⟨AuLaw.Instr.F1998B00230.«15», "2C", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00230.«20», "2E", some 14⟩, ⟨AuLaw.Instr.F1998B00230.«20», "2D", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00230.«23», "2", some 1⟩, ⟨AuLaw.Instr.F1998B00230.«23», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00230.«24A», "3/b", some 4⟩, ⟨AuLaw.Instr.F1998B00230.«24A», "3/a", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00230.«24A», "1/c", some 8⟩, ⟨AuLaw.Instr.F1998B00230.«24A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00230.«25», "3", some 2⟩, ⟨AuLaw.Instr.F1998B00230.«25», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00230.«26», "3", some 4⟩, ⟨AuLaw.Instr.F1998B00230.«26», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00230.«26», "5", some 6⟩, ⟨AuLaw.Instr.F1998B00230.«26», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00230.«27», "3", some 4⟩, ⟨AuLaw.Instr.F1998B00230.«27», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00230.«27», "5", some 6⟩, ⟨AuLaw.Instr.F1998B00230.«27», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00230.«28», "3", some 4⟩, ⟨AuLaw.Instr.F1998B00230.«28», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00230.«28», "5", some 6⟩, ⟨AuLaw.Instr.F1998B00230.«28», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00230.«29», "3", some 4⟩, ⟨AuLaw.Instr.F1998B00230.«29», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00230.«29», "5", some 6⟩, ⟨AuLaw.Instr.F1998B00230.«29», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00230.«30», "3", some 4⟩, ⟨AuLaw.Instr.F1998B00230.«30», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00230.«30», "5", some 6⟩, ⟨AuLaw.Instr.F1998B00230.«30», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00230.«31», "3", some 4⟩, ⟨AuLaw.Instr.F1998B00230.«31», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00230.«32», "3", some 4⟩, ⟨AuLaw.Instr.F1998B00230.«32», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00230.«32», "5", some 6⟩, ⟨AuLaw.Instr.F1998B00230.«32», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00230.«33», "3", some 4⟩, ⟨AuLaw.Instr.F1998B00230.«33», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F1998B00230.«33», "5", some 6⟩, ⟨AuLaw.Instr.F1998B00230.«33», "4", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1998B00230.Refs0
