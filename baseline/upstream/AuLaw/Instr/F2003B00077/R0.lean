import AuLaw.Kernel.Basic
import AuLaw.Instr.F2003B00077.S0

namespace AuLaw.Instr.F2003B00077.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2003B00077.«9», "3", some 2⟩, ⟨AuLaw.Instr.F2003B00077.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2003B00077.«11», "b", some 1⟩, ⟨AuLaw.Instr.F2003B00077.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2003B00077.«12», "1", some 0⟩, ⟨AuLaw.Instr.F2003B00077.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2003B00077.«12», "1", some 0⟩, ⟨AuLaw.Instr.F2003B00077.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2003B00077.«15», "3", some 8⟩, ⟨AuLaw.Instr.F2003B00077.«15», "2/b", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2003B00077.«16», "3", some 2⟩, ⟨AuLaw.Instr.F2003B00077.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2003B00077.«20», "3", some 6⟩, ⟨AuLaw.Instr.F2003B00077.«20», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2003B00077.«23», "2", some 1⟩, ⟨AuLaw.Instr.F2003B00077.«30», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2003B00077.«26», "3", some 8⟩, ⟨AuLaw.Instr.F2003B00077.«26», "2/b", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2003B00077.Refs0
