import AuLaw.Kernel.Basic
import AuLaw.Instr.F2025L01064.S0

namespace AuLaw.Instr.F2025L01064.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01064.«4», "def:multi-media product/b", some 3⟩, ⟨AuLaw.Instr.F2025L01064.«4», "def:multi-media product/a", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01064.Refs0
