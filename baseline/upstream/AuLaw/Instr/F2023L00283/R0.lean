import AuLaw.Kernel.Basic
import AuLaw.Instr.F2023L00283.S0

namespace AuLaw.Instr.F2023L00283.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L00283.«5», "3", some 32⟩, ⟨AuLaw.Instr.F2023L00283.«5», "4", some 35⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00283.«5», "4", some 35⟩, ⟨AuLaw.Instr.F2023L00283.«5», "3", some 32⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L00283.Refs0
