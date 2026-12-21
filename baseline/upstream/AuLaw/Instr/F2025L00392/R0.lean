import AuLaw.Kernel.Basic
import AuLaw.Instr.F2025L00392.S0

namespace AuLaw.Instr.F2025L00392.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00392.«6», "def:ACMA transition period", some 0⟩, ⟨AuLaw.Instr.F2025L00392.«8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00392.Refs0
