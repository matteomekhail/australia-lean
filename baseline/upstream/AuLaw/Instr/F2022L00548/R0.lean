import AuLaw.Kernel.Basic
import AuLaw.Instr.F2022L00548.S0

namespace AuLaw.Instr.F2022L00548.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L00548.«8», "", none⟩, ⟨AuLaw.Instr.F2022L00548.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00548.«10», "6", some 5⟩, ⟨AuLaw.Instr.F2022L00548.«10», "5", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00548.«10», "7", some 6⟩, ⟨AuLaw.Instr.F2022L00548.«10», "5", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L00548.Refs0
