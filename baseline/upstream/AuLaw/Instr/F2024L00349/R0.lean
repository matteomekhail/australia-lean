import AuLaw.Kernel.Basic
import AuLaw.Instr.F2024L00349.S0

namespace AuLaw.Instr.F2024L00349.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00349.«5», "2", some 8⟩, ⟨AuLaw.Instr.F2024L00349.«5», "1/c", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00349.Refs0
