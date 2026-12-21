import AuLaw.Kernel.Basic
import AuLaw.Instr.F2016L00524.S0

namespace AuLaw.Instr.F2016L00524.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2016L00524.«5», "def:fee", some 0⟩, ⟨AuLaw.Instr.F2016L00524.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00524.«7», "2/b", some 3⟩, ⟨AuLaw.Instr.F2016L00524.«7», "2/a", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2016L00524.Refs0
