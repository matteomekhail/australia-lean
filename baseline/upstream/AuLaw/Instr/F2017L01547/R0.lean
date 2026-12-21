import AuLaw.Kernel.Basic
import AuLaw.Act.C2016A00065.S0
import AuLaw.Instr.F2017L01547.S0

namespace AuLaw.Instr.F2017L01547.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L01547.«11», "", none⟩, ⟨AuLaw.Act.C2016A00065.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01547.«11A», "1", some 0⟩, ⟨AuLaw.Instr.F2017L01547.«11A», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01547.«12», "2", some 6⟩, ⟨AuLaw.Act.C2016A00065.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01547.«12», "3", some 7⟩, ⟨AuLaw.Instr.F2017L01547.«12», "2", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01547.«14», "", none⟩, ⟨AuLaw.Act.C2016A00065.«11», "g", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01547.«15», "2", some 4⟩, ⟨AuLaw.Act.C2016A00065.«11», "g", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L01547.Refs0
