import AuLaw.Kernel.Basic
import AuLaw.Act.C1903A00020.S1
import AuLaw.Instr.F2022L01209.S0

namespace AuLaw.Instr.F2022L01209.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L01209.«3», "", none⟩, ⟨AuLaw.Act.C1903A00020.«71L», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01209.«5», "", none⟩, ⟨AuLaw.Act.C1903A00020.«71L», "2", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L01209.Refs0
