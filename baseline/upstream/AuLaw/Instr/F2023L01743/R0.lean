import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00006.S3
import AuLaw.Instr.F2023L01743.S0

namespace AuLaw.Instr.F2023L01743.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L01743.«4», "def:police officer", some 0⟩, ⟨AuLaw.Act.C1901A00006.«4», "2", some 352⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L01743.Refs0
