import AuLaw.Kernel.Basic
import AuLaw.Instr.F2024L00156.S0

namespace AuLaw.Instr.F2024L00156.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00156.«4», "1/def:associate", some 7⟩, ⟨AuLaw.Instr.F2024L00156.«4», "2", some 24⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00156.Refs0
