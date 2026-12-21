import AuLaw.Kernel.Basic
import AuLaw.Act.C1903A00020.S0
import AuLaw.Instr.F2021L01318.S0

namespace AuLaw.Instr.F2021L01318.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L01318.«3», "", none⟩, ⟨AuLaw.Act.C1903A00020.«110XH», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01318.«4», "def:approved form", some 1⟩, ⟨AuLaw.Instr.F2021L01318.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01318.«8», "3", some 4⟩, ⟨AuLaw.Instr.F2021L01318.«8», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01318.«9», "3", some 4⟩, ⟨AuLaw.Instr.F2021L01318.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01318.«10», "1", some 0⟩, ⟨AuLaw.Instr.F2021L01318.«9», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01318.«11», "1/a", some 1⟩, ⟨AuLaw.Instr.F2021L01318.«9», "4", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01318.«11», "1/b", some 2⟩, ⟨AuLaw.Instr.F2021L01318.«9», "5/a", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01318.«13», "1", some 0⟩, ⟨AuLaw.Instr.F2021L01318.«13», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01318.«13», "3", some 4⟩, ⟨AuLaw.Instr.F2021L01318.«13», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01318.«14», "2", some 1⟩, ⟨AuLaw.Instr.F2021L01318.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01318.«15», "2A", some 5⟩, ⟨AuLaw.Instr.F2021L01318.«15», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01318.«15», "3", some 6⟩, ⟨AuLaw.Instr.F2021L01318.«15», "2A", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01318.«18», "5", some 10⟩, ⟨AuLaw.Instr.F2021L01318.«18», "4", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01318.«21», "", none⟩, ⟨AuLaw.Instr.F2021L01318.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01318.«22», "1", some 0⟩, ⟨AuLaw.Instr.F2021L01318.«22», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01318.«22», "3", some 4⟩, ⟨AuLaw.Instr.F2021L01318.«13», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01318.«23», "2", some 4⟩, ⟨AuLaw.Instr.F2021L01318.«15», "3/a", some 7⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L01318.Refs0
