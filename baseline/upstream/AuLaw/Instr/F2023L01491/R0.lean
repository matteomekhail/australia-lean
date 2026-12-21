import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00006.S2
import AuLaw.Instr.F2023L01491.S0

namespace AuLaw.Instr.F2023L01491.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L01491.«3», "", none⟩, ⟨AuLaw.Act.C1901A00006.«269T», "1A", some 146⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01491.«5», "1", some 0⟩, ⟨AuLaw.Act.C1901A00006.«269T», "1A", some 146⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L01491.Refs0
