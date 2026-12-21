import AuLaw.Kernel.Basic
import AuLaw.Instr.F2006B00776.S0

namespace AuLaw.Instr.F2006B00776.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2006B00776.«2», "def:prohibited goods", some 4⟩, ⟨AuLaw.Instr.F2006B00776.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00776.«3», "1", some 0⟩, ⟨AuLaw.Instr.F2006B00776.«3», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00776.«8», "2", some 1⟩, ⟨AuLaw.Instr.F2006B00776.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00776.«9», "", none⟩, ⟨AuLaw.Instr.F2006B00776.«8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2006B00776.Refs0
