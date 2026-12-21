import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03952.S0
import AuLaw.Instr.F2020L01011.S0

namespace AuLaw.Instr.F2020L01011.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L01011.«3», "", none⟩, ⟨AuLaw.Act.C2004A03952.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01011.«4», "def:accepted donor", some 0⟩, ⟨AuLaw.Instr.F2020L01011.«10», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01011.«4», "def:fresh FMT products/a", some 18⟩, ⟨AuLaw.Instr.F2020L01011.«17», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01011.«4», "def:fresh FMT products/b", some 19⟩, ⟨AuLaw.Instr.F2020L01011.«17», "4", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01011.«4», "def:proposed donor", some 32⟩, ⟨AuLaw.Instr.F2020L01011.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01011.«11», "2/a", some 2⟩, ⟨AuLaw.Instr.F2020L01011.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01011.«11», "2/b", some 3⟩, ⟨AuLaw.Instr.F2020L01011.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01011.«11», "2/c", some 4⟩, ⟨AuLaw.Instr.F2020L01011.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01011.«11», "2/d", some 5⟩, ⟨AuLaw.Instr.F2020L01011.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01011.«13», "3/b/ii", some 15⟩, ⟨AuLaw.Instr.F2020L01011.«13», "3/b/i", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01011.«13», "6", some 22⟩, ⟨AuLaw.Instr.F2020L01011.«14», "16", some 54⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01011.«14», "4", some 11⟩, ⟨AuLaw.Instr.F2020L01011.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01011.«14», "4", some 11⟩, ⟨AuLaw.Instr.F2020L01011.«13», "3/a", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01011.«14», "7", some 37⟩, ⟨AuLaw.Instr.F2020L01011.«13», "2/c", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01011.«14», "7", some 37⟩, ⟨AuLaw.Instr.F2020L01011.«14», "6", some 20⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01011.«14», "8", some 38⟩, ⟨AuLaw.Instr.F2020L01011.«13», "5", some 21⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01011.«17», "2/c", some 6⟩, ⟨AuLaw.Instr.F2020L01011.«17», "2/a", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01011.«17», "2/c", some 6⟩, ⟨AuLaw.Instr.F2020L01011.«17», "5", some 13⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L01011.Refs0
