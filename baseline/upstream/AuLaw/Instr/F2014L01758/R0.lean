import AuLaw.Kernel.Basic
import AuLaw.Instr.F2014L01758.S0

namespace AuLaw.Instr.F2014L01758.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2014L01758.«13», "3", some 4⟩, ⟨AuLaw.Instr.F2014L01758.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L01758.«13», "3", some 4⟩, ⟨AuLaw.Instr.F2014L01758.«13», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L01758.«13», "3/b", some 6⟩, ⟨AuLaw.Instr.F2014L01758.«13», "3/a", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L01758.«15», "1/b/i", some 3⟩, ⟨AuLaw.Instr.F2014L01758.«15», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L01758.«15», "1/c", some 5⟩, ⟨AuLaw.Instr.F2014L01758.«15», "3", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L01758.«15», "3", some 14⟩, ⟨AuLaw.Instr.F2014L01758.«15», "1/c", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L01758.«sch1/1.01», "", none⟩, ⟨AuLaw.Instr.F2014L01758.«13», "1/a", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2014L01758.Refs0
