import AuLaw.Kernel.Basic
import AuLaw.Act.C2024A00104.S0
import AuLaw.Instr.F2025L01242.S0

namespace AuLaw.Instr.F2025L01242.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01242.«3», "", none⟩, ⟨AuLaw.Act.C2024A00104.«245», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01242.Refs0
