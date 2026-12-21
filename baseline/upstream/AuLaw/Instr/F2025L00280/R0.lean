import AuLaw.Kernel.Basic
import AuLaw.Instr.F2025L00280.S0

namespace AuLaw.Instr.F2025L00280.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00280.«5», "5", some 14⟩, ⟨AuLaw.Instr.F2025L00280.«5», "4", some 13⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00280.Refs0
