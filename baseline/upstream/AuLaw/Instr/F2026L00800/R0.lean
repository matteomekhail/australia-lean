import AuLaw.Kernel.Basic
import AuLaw.Instr.F2026L00800.S0

namespace AuLaw.Instr.F2026L00800.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00800.«5», "4/a", some 27⟩, ⟨AuLaw.Instr.F2026L00800.«5», "5", some 34⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00800.«5», "5", some 34⟩, ⟨AuLaw.Instr.F2026L00800.«5», "4/a", some 27⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00800.Refs0
