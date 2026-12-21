import AuLaw.Kernel.Basic
import AuLaw.Instr.F2021L00617.S0

namespace AuLaw.Instr.F2021L00617.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L00617.«5», "3/i/ii", some 4⟩, ⟨AuLaw.Instr.F2021L00617.«5», "5", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00617.«10», "3", some 2⟩, ⟨AuLaw.Instr.F2021L00617.«8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L00617.Refs0
