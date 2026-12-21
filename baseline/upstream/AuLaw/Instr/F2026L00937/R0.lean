import AuLaw.Kernel.Basic
import AuLaw.Instr.F2026L00937.S0

namespace AuLaw.Instr.F2026L00937.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00937.«5», "def:biathlon event/b", some 3⟩, ⟨AuLaw.Instr.F2026L00937.«5», "def:biathlon event/a", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00937.Refs0
