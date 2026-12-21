import AuLaw.Kernel.Basic
import AuLaw.Instr.F2025L00393.S0

namespace AuLaw.Instr.F2025L00393.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00393.«6», "def:AS∕CA transition period", some 4⟩, ⟨AuLaw.Instr.F2025L00393.«10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00393.Refs0
