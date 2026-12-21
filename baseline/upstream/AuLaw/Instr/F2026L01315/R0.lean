import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Instr.F2026L01315.S0

namespace AuLaw.Instr.F2026L01315.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01315.«5», "def:foreign country", some 0⟩, ⟨AuLaw.Act.C1901A00002.«2B», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01315.Refs0
