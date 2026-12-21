import AuLaw.Kernel.Basic
import AuLaw.Instr.F2024L00316.S0

namespace AuLaw.Instr.F2024L00316.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00316.«5», "1/def:emission designator", some 5⟩, ⟨AuLaw.Instr.F2024L00316.«5», "2", some 24⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00316.«5», "1/def:registration exempt station/c/iv", some 19⟩, ⟨AuLaw.Instr.F2024L00316.«5», "1/def:registration exempt station/b/i", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00316.«5», "1/def:registration exempt station/c/v", some 20⟩, ⟨AuLaw.Instr.F2024L00316.«5», "1/def:registration exempt station/b/ii", some 14⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00316.Refs0
