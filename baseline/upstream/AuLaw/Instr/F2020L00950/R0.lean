import AuLaw.Kernel.Basic
import AuLaw.Instr.F2020L00950.S0

namespace AuLaw.Instr.F2020L00950.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L00950.«12», "2", some 7⟩, ⟨AuLaw.Instr.F2020L00950.«12», "1/a/i", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00950.«12», "3", some 13⟩, ⟨AuLaw.Instr.F2020L00950.«12», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00950.«13», "e", some 6⟩, ⟨AuLaw.Instr.F2020L00950.«11», "1/d", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00950.«13», "f", some 9⟩, ⟨AuLaw.Instr.F2020L00950.«13», "d", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00950.«17», "1", some 0⟩, ⟨AuLaw.Instr.F2020L00950.«12», "1/b", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00950.«18», "3", some 4⟩, ⟨AuLaw.Instr.F2020L00950.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00950.«18», "3", some 4⟩, ⟨AuLaw.Instr.F2020L00950.«11», "3/a", some 17⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L00950.Refs0
