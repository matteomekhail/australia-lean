import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00538.S0
import AuLaw.Instr.F2024L01176.S0

namespace AuLaw.Instr.F2024L01176.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01176.«3», "", none⟩, ⟨AuLaw.Act.C2004A00538.«24», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01176.«4», "def:Covered Employee", some 2⟩, ⟨AuLaw.Instr.F2024L01176.«5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01176.Refs0
