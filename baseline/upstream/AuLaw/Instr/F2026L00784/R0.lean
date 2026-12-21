import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04402.S0
import AuLaw.Instr.F2026L00784.S0

namespace AuLaw.Instr.F2026L00784.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00784.«3», "", none⟩, ⟨AuLaw.Act.C2004A04402.«18C», "3", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00784.«5», "1", some 0⟩, ⟨AuLaw.Instr.F2026L00784.«5», "2", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00784.«5», "2", some 7⟩, ⟨AuLaw.Instr.F2026L00784.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00784.«5», "2/b", some 9⟩, ⟨AuLaw.Instr.F2026L00784.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00784.«5», "4", some 14⟩, ⟨AuLaw.Instr.F2026L00784.«5», "3", some 10⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00784.Refs0
