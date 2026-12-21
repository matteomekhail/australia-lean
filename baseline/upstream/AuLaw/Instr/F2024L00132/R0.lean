import AuLaw.Kernel.Basic
import AuLaw.Instr.F2024L00132.S0

namespace AuLaw.Instr.F2024L00132.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00132.«4», "def:groceries/b", some 4⟩, ⟨AuLaw.Instr.F2024L00132.«4», "def:groceries/a", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00132.Refs0
