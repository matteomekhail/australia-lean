import AuLaw.Kernel.Basic
import AuLaw.Instr.F2006B00779.S0

namespace AuLaw.Instr.F2006B00779.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2006B00779.«3», "def:officer", some 4⟩, ⟨AuLaw.Instr.F2006B00779.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00779.«4», "3", some 2⟩, ⟨AuLaw.Instr.F2006B00779.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00779.«13», "2", some 3⟩, ⟨AuLaw.Instr.F2006B00779.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00779.«13», "3", some 10⟩, ⟨AuLaw.Instr.F2006B00779.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00779.«13», "3/m/iv", some 30⟩, ⟨AuLaw.Instr.F2006B00779.«13», "3/m/i", some 27⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00779.«13», "4", some 46⟩, ⟨AuLaw.Instr.F2006B00779.«13», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00779.«23C», "", none⟩, ⟨AuLaw.Instr.F2006B00779.«23B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00779.«23E», "1", some 0⟩, ⟨AuLaw.Instr.F2006B00779.«23D», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00779.«23E», "2", some 3⟩, ⟨AuLaw.Instr.F2006B00779.«23D», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00779.«23E», "2", some 3⟩, ⟨AuLaw.Instr.F2006B00779.«23E», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00779.«23F», "1", some 0⟩, ⟨AuLaw.Instr.F2006B00779.«23D», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00779.«23F», "2", some 1⟩, ⟨AuLaw.Instr.F2006B00779.«23D», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00779.«23F», "2/a", some 2⟩, ⟨AuLaw.Instr.F2006B00779.«23D», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00779.«23F», "2/d", some 5⟩, ⟨AuLaw.Instr.F2006B00779.«23E», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00779.«23G», "", none⟩, ⟨AuLaw.Instr.F2006B00779.«23B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00779.«23H», "", none⟩, ⟨AuLaw.Instr.F2006B00779.«23B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00779.«24», "", none⟩, ⟨AuLaw.Instr.F2006B00779.«23J», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2006B00779.Refs0
