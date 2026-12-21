import AuLaw.Kernel.Basic
import AuLaw.Instr.F2025L01569.S0

namespace AuLaw.Instr.F2025L01569.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01569.«11», "3/b", some 12⟩, ⟨AuLaw.Instr.F2025L01569.«12», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01569.Refs0
