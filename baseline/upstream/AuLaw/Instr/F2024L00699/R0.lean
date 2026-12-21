import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04665.S0
import AuLaw.Instr.F2024L00699.S0

namespace AuLaw.Instr.F2024L00699.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00699.«3», "", none⟩, ⟨AuLaw.Act.C2004A04665.«203AD», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00699.Refs0
