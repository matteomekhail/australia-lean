import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03701.S0
import AuLaw.Instr.F2025L00422.S0

namespace AuLaw.Instr.F2025L00422.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00422.«4», "def:NCA Chief Executive", some 0⟩, ⟨AuLaw.Act.C2004A03701.«45», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00422.Refs0
