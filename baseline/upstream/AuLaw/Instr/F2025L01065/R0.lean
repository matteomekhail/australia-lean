import AuLaw.Kernel.Basic
import AuLaw.Act.C1968A00063.S0
import AuLaw.Instr.F2025L01065.S0

namespace AuLaw.Instr.F2025L01065.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01065.«4», "def:collecting society", some 1⟩, ⟨AuLaw.Act.C1968A00063.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01065.«4», "def:remuneration notice", some 4⟩, ⟨AuLaw.Act.C1968A00063.«10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01065.Refs0
