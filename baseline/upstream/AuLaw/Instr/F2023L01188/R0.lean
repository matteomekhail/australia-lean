import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05145.S0
import AuLaw.Instr.F2023L01188.S0

namespace AuLaw.Instr.F2023L01188.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L01188.«3», "", none⟩, ⟨AuLaw.Act.C2004A05145.«125AA», "4", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L01188.Refs0
