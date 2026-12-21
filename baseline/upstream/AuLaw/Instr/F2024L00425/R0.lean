import AuLaw.Kernel.Basic
import AuLaw.Act.C2011A00137.S0
import AuLaw.Instr.F2024L00425.S0

namespace AuLaw.Instr.F2024L00425.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00425.«3», "", none⟩, ⟨AuLaw.Act.C2011A00137.«12D», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00425.«5», "3/c", some 10⟩, ⟨AuLaw.Instr.F2024L00425.«5», "3/a", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00425.«5», "4", some 11⟩, ⟨AuLaw.Instr.F2024L00425.«5», "2", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00425.Refs0
