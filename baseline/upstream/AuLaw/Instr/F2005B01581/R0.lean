import AuLaw.Kernel.Basic
import AuLaw.Instr.F2005B01581.S0

namespace AuLaw.Instr.F2005B01581.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2005B01581.«6», "2", some 1⟩, ⟨AuLaw.Instr.F2005B01581.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B01581.«7», "2", some 3⟩, ⟨AuLaw.Instr.F2005B01581.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B01581.«7», "3/b", some 6⟩, ⟨AuLaw.Instr.F2005B01581.«7», "3/a", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B01581.«7», "4", some 7⟩, ⟨AuLaw.Instr.F2005B01581.«7», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B01581.«9», "5", some 5⟩, ⟨AuLaw.Instr.F2005B01581.«9», "4", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B01581.«13», "5", some 4⟩, ⟨AuLaw.Instr.F2005B01581.«13», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2005B01581.«13», "5", some 4⟩, ⟨AuLaw.Instr.F2005B01581.«13», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2005B01581.Refs0
