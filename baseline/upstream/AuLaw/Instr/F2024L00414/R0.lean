import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00095.S1
import AuLaw.Instr.F2024L00414.S0

namespace AuLaw.Instr.F2024L00414.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00414.«x-part-1/3», "", none⟩, ⟨AuLaw.Act.C1953A00095.«93», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00414.«x-part-1/4», "def:pharmaceutical benefit that has a drug in a relevant form", some 5⟩, ⟨AuLaw.Instr.F2024L00414.«x-part-1/5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00414.Refs0
