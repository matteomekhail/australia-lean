import AuLaw.Kernel.Basic
import AuLaw.Instr.F2011L02180.S0

namespace AuLaw.Instr.F2011L02180.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2011L02180.«3», "3", some 6⟩, ⟨AuLaw.Instr.F2011L02180.«3», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L02180.«3», "4", some 7⟩, ⟨AuLaw.Instr.F2011L02180.«3», "1", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L02180.«3», "6", some 9⟩, ⟨AuLaw.Instr.F2011L02180.«3», "1", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2011L02180.Refs0
