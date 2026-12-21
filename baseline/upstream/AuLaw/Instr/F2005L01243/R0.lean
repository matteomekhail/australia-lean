import AuLaw.Kernel.Basic
import AuLaw.Act.C2005A00004.S0
import AuLaw.Instr.F2005L01243.S0

namespace AuLaw.Instr.F2005L01243.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2005L01243.«4», "", none⟩, ⟨AuLaw.Act.C2005A00004.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2005L01243.«8», "3", some 2⟩, ⟨AuLaw.Instr.F2005L01243.«8», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2005L01243.«10», "1", some 0⟩, ⟨AuLaw.Instr.F2005L01243.«9», "1/h", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2005L01243.«10», "3", some 2⟩, ⟨AuLaw.Instr.F2005L01243.«9», "1/h", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2005L01243.«10», "4", some 3⟩, ⟨AuLaw.Instr.F2005L01243.«9», "1/h", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2005L01243.«10», "4/a", some 4⟩, ⟨AuLaw.Instr.F2005L01243.«9», "1/h", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2005L01243.«10», "5", some 6⟩, ⟨AuLaw.Instr.F2005L01243.«10», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2005L01243.«13», "1", some 0⟩, ⟨AuLaw.Instr.F2005L01243.«9», "1/h", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2005L01243.«15», "1/d/i", some 5⟩, ⟨AuLaw.Instr.F2005L01243.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2005L01243.«15», "1/e/i", some 8⟩, ⟨AuLaw.Instr.F2005L01243.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2005L01243.«19», "1", some 0⟩, ⟨AuLaw.Act.C2005A00004.«46», "2/a", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2005L01243.Refs0
