import AuLaw.Kernel.Basic
import AuLaw.Act.C2012A00132.S0
import AuLaw.Instr.F2026L01484.S0

namespace AuLaw.Instr.F2026L01484.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01484.«3», "", none⟩, ⟨AuLaw.Act.C2012A00132.«27A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01484.«4», "def:specified product class", some 4⟩, ⟨AuLaw.Instr.F2026L01484.«5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01484.Refs0
