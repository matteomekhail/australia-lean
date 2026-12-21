import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05145.S0
import AuLaw.Instr.F2019L01521.S0

namespace AuLaw.Instr.F2019L01521.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L01521.«4», "", none⟩, ⟨AuLaw.Act.C2004A05145.«125AA», "4", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L01521.Refs0
