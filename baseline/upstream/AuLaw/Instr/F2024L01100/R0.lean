import AuLaw.Kernel.Basic
import AuLaw.Act.C2012A00153.S0
import AuLaw.Instr.F2024L01100.S0

namespace AuLaw.Instr.F2024L01100.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01100.«3», "", none⟩, ⟨AuLaw.Act.C2012A00153.«5C», "3", some 53⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01100.Refs0
