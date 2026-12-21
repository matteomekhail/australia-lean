import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03268.S1
import AuLaw.Instr.F2019L01191.S0

namespace AuLaw.Instr.F2019L01191.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L01191.«3», "", none⟩, ⟨AuLaw.Act.C2004A03268.«5C», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L01191.Refs0
