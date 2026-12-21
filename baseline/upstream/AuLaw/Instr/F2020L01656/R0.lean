import AuLaw.Kernel.Basic
import AuLaw.Instr.F2020L01656.S0

namespace AuLaw.Instr.F2020L01656.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L01656.«6», "2", some 1⟩, ⟨AuLaw.Instr.F2020L01656.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01656.«8», "2", some 1⟩, ⟨AuLaw.Instr.F2020L01656.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01656.«8», "2/a", some 2⟩, ⟨AuLaw.Instr.F2020L01656.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01656.«8», "2/b", some 3⟩, ⟨AuLaw.Instr.F2020L01656.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01656.«9», "2", some 1⟩, ⟨AuLaw.Instr.F2020L01656.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01656.«9», "2/a", some 2⟩, ⟨AuLaw.Instr.F2020L01656.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01656.«9», "2/c", some 4⟩, ⟨AuLaw.Instr.F2020L01656.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01656.«9», "2/d", some 5⟩, ⟨AuLaw.Instr.F2020L01656.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01656.«10», "1/c", some 3⟩, ⟨AuLaw.Instr.F2020L01656.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01656.«10», "1/c", some 3⟩, ⟨AuLaw.Instr.F2020L01656.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01656.«10», "1/c", some 3⟩, ⟨AuLaw.Instr.F2020L01656.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01656.«13», "1", some 0⟩, ⟨AuLaw.Instr.F2020L01656.«13», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L01656.Refs0
