import AuLaw.Kernel.Basic
import AuLaw.Instr.F2025L00250.S0

namespace AuLaw.Instr.F2025L00250.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00250.«6», "2", some 6⟩, ⟨AuLaw.Instr.F2025L00250.«6», "1/a", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00250.Refs0
