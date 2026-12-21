import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03952.S0
import AuLaw.Instr.F2019L00482.S0

namespace AuLaw.Instr.F2019L00482.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00482.«3», "", none⟩, ⟨AuLaw.Act.C2004A03952.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00482.«6», "1", some 0⟩, ⟨AuLaw.Instr.F2019L00482.«6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00482.«10», "1", some 0⟩, ⟨AuLaw.Instr.F2019L00482.«10», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00482.«10», "3", some 6⟩, ⟨AuLaw.Instr.F2019L00482.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00482.«10», "4", some 11⟩, ⟨AuLaw.Instr.F2019L00482.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00482.«16», "2", some 1⟩, ⟨AuLaw.Instr.F2019L00482.«16», "3", some 19⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00482.«16», "3", some 19⟩, ⟨AuLaw.Instr.F2019L00482.«16», "4", some 20⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00482.«16», "3", some 19⟩, ⟨AuLaw.Instr.F2019L00482.«16», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00482.«16», "4", some 20⟩, ⟨AuLaw.Instr.F2019L00482.«16», "2/f", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00482.«16», "7", some 25⟩, ⟨AuLaw.Instr.F2019L00482.«16», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00482.«16», "9", some 32⟩, ⟨AuLaw.Instr.F2019L00482.«13», "3", some 9⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00482.Refs0
