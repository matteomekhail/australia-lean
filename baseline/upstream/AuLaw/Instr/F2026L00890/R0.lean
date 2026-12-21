import AuLaw.Kernel.Basic
import AuLaw.Act.C2007A00137.S0
import AuLaw.Instr.F2026L00890.S0

namespace AuLaw.Instr.F2026L00890.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00890.«3», "", none⟩, ⟨AuLaw.Act.C2007A00137.«135J», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00890.«4», "def:finalised", some 11⟩, ⟨AuLaw.Instr.F2026L00890.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00890.«4», "def:metadata element", some 16⟩, ⟨AuLaw.Instr.F2026L00890.«6», "2", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00890.«4», "def:metadata entity", some 17⟩, ⟨AuLaw.Instr.F2026L00890.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00890.«4», "def:subcategory 2a water markets information", some 23⟩, ⟨AuLaw.Instr.F2026L00890.«10», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00890.«4», "def:subcategory 2b water markets information", some 24⟩, ⟨AuLaw.Instr.F2026L00890.«10», "2/b", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00890.«4», "def:subcategory 2c water markets information", some 25⟩, ⟨AuLaw.Instr.F2026L00890.«10», "2/c", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00890.«11», "2/b", some 8⟩, ⟨AuLaw.Instr.F2026L00890.«11», "2/a", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00890.«11», "2/c", some 9⟩, ⟨AuLaw.Instr.F2026L00890.«11», "2/a", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00890.«11», "3/c", some 15⟩, ⟨AuLaw.Instr.F2026L00890.«11», "3/a", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00890.«11», "5/b", some 22⟩, ⟨AuLaw.Instr.F2026L00890.«11», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00890.«13», "2", some 9⟩, ⟨AuLaw.Instr.F2026L00890.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00890.«16», "2/c", some 8⟩, ⟨AuLaw.Instr.F2026L00890.«16», "2/a", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00890.«17», "2/b", some 6⟩, ⟨AuLaw.Instr.F2026L00890.«17», "2/a", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00890.«20», "5", some 14⟩, ⟨AuLaw.Instr.F2026L00890.«21», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00890.Refs0
