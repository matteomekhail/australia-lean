import AuLaw.Kernel.Basic
import AuLaw.Instr.F2024L01170.S0

namespace AuLaw.Instr.F2024L01170.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01170.«5», "def:complete description", some 4⟩, ⟨AuLaw.Instr.F2024L01170.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01170.«6», "def:complete description/b", some 4⟩, ⟨AuLaw.Instr.F2024L01170.«6», "def:complete description/a/i", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01170.Refs0
