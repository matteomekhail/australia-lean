import AuLaw.Kernel.Basic
import AuLaw.Act.C2005A00093.S0
import AuLaw.Instr.F2026L01216.S0

namespace AuLaw.Instr.F2026L01216.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01216.«3», "", none⟩, ⟨AuLaw.Act.C2005A00093.«24», "4", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01216.«5», "", none⟩, ⟨AuLaw.Act.C2005A00093.«24», "1/c/vi", some 9⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01216.Refs0
