import AuLaw.Kernel.Basic
import AuLaw.Instr.F2018L00627.S0

namespace AuLaw.Instr.F2018L00627.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00627.«9», "1", some 0⟩, ⟨AuLaw.Instr.F2018L00627.«9», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00627.«10», "3", some 4⟩, ⟨AuLaw.Instr.F2018L00627.«10», "2/a", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00627.Refs0
