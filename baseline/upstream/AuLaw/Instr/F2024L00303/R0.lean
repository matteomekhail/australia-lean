import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04863.S0
import AuLaw.Instr.F2024L00303.S0

namespace AuLaw.Instr.F2024L00303.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00303.«3», "", none⟩, ⟨AuLaw.Act.C2004A04863.«22L», "8", some 22⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00303.Refs0
