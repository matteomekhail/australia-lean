import AuLaw.Kernel.Basic
import AuLaw.Instr.F2019L01405.S0

namespace AuLaw.Instr.F2019L01405.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L01405.«4», "def:Medium and Long", some 0⟩, ⟨AuLaw.Instr.F2019L01405.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01405.«4», "def:Regional Occupation List", some 2⟩, ⟨AuLaw.Instr.F2019L01405.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01405.«7», "3", some 4⟩, ⟨AuLaw.Instr.F2019L01405.«7», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L01405.Refs0
