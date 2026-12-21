import AuLaw.Kernel.Basic
import AuLaw.Act.C1946A00020.S0
import AuLaw.Instr.F2026L00442.S0

namespace AuLaw.Instr.F2026L00442.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00442.«5», "", none⟩, ⟨AuLaw.Act.C1946A00020.«4», "1/b", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00442.Refs0
