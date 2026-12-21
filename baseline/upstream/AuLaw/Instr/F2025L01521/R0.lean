import AuLaw.Kernel.Basic
import AuLaw.Act.C2012A00132.S0
import AuLaw.Instr.F2025L01521.S0

namespace AuLaw.Instr.F2025L01521.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01521.«3», "", none⟩, ⟨AuLaw.Act.C2012A00132.«37», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01521.«4», "def:exempt model", some 1⟩, ⟨AuLaw.Instr.F2025L01521.«5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01521.Refs0
