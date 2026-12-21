import AuLaw.Kernel.Basic
import AuLaw.Instr.F2018L00632.S0

namespace AuLaw.Instr.F2018L00632.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00632.«5», "def:regulated restrictive practice", some 6⟩, ⟨AuLaw.Instr.F2018L00632.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00632.«10», "3", some 6⟩, ⟨AuLaw.Instr.F2018L00632.«10», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00632.«11», "3", some 9⟩, ⟨AuLaw.Instr.F2018L00632.«11», "2", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00632.«12», "3", some 11⟩, ⟨AuLaw.Instr.F2018L00632.«12», "2", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00632.«13», "3", some 8⟩, ⟨AuLaw.Instr.F2018L00632.«13», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00632.«15», "2", some 1⟩, ⟨AuLaw.Instr.F2018L00632.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00632.«26», "2", some 8⟩, ⟨AuLaw.Instr.F2018L00632.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00632.«26», "4", some 16⟩, ⟨AuLaw.Instr.F2018L00632.«26», "3", some 15⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00632.«26», "5/a", some 20⟩, ⟨AuLaw.Instr.F2018L00632.«26», "3", some 15⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00632.«27», "2", some 8⟩, ⟨AuLaw.Instr.F2018L00632.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00632.«27», "4/a", some 18⟩, ⟨AuLaw.Instr.F2018L00632.«27», "3", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00632.«28», "4", some 3⟩, ⟨AuLaw.Instr.F2018L00632.«28», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00632.«29», "3", some 4⟩, ⟨AuLaw.Instr.F2018L00632.«29», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00632.«30», "4/a", some 20⟩, ⟨AuLaw.Instr.F2018L00632.«30», "3", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00632.«30», "5", some 27⟩, ⟨AuLaw.Instr.F2018L00632.«30», "4/b", some 21⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00632.Refs0
