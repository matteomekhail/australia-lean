import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04401.S1
import AuLaw.Instr.F2024L01657.S0

namespace AuLaw.Instr.F2024L01657.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01657.«3», "", none⟩, ⟨AuLaw.Act.C2004A04401.«130ZZJ», "2", some 12⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01657.Refs0
