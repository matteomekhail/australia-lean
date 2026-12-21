import AuLaw.Kernel.Basic
import AuLaw.Instr.F2021L00661.S0

namespace AuLaw.Instr.F2021L00661.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L00661.«x-part-8/54A», "1A", some 5⟩, ⟨AuLaw.Instr.F2021L00661.«x-part-8/54A», "1/c/i", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00661.«x-part-8/54A», "3", some 12⟩, ⟨AuLaw.Instr.F2021L00661.«x-part-8/54A», "2", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00661.«x-part-8/54A», "6", some 15⟩, ⟨AuLaw.Instr.F2021L00661.«x-part-8/54A», "5", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00661.«x-part-8/54A», "6", some 15⟩, ⟨AuLaw.Instr.F2021L00661.«x-part-8/54A», "2", some 11⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L00661.Refs0
