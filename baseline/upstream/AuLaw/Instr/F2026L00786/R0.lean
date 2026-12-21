import AuLaw.Kernel.Basic
import AuLaw.Act.C1973A00076.S0
import AuLaw.Instr.F2026L00786.S0

namespace AuLaw.Instr.F2026L00786.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00786.«5-3», "4", some 3⟩, ⟨AuLaw.Act.C1973A00076.«69», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00786.«5-5», "5", some 4⟩, ⟨AuLaw.Instr.F2026L00786.«5-5», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00786.«5-5», "7", some 6⟩, ⟨AuLaw.Instr.F2026L00786.«5-5», "6", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00786.Refs0
