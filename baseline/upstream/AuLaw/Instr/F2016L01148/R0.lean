import AuLaw.Kernel.Basic
import AuLaw.Instr.F2016L01148.S0

namespace AuLaw.Instr.F2016L01148.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2016L01148.«5», "2", some 1⟩, ⟨AuLaw.Instr.F2016L01148.«5», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01148.«5», "3", some 2⟩, ⟨AuLaw.Instr.F2016L01148.«5», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01148.«6», "3", some 2⟩, ⟨AuLaw.Instr.F2016L01148.«6», "4", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2016L01148.Refs0
