import AuLaw.Kernel.Basic
import AuLaw.Instr.F2020L00704.S0

namespace AuLaw.Instr.F2020L00704.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L00704.«5», "3/d", some 8⟩, ⟨AuLaw.Instr.F2020L00704.«5», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00704.«5», "4/d", some 14⟩, ⟨AuLaw.Instr.F2020L00704.«5», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00704.«5», "5", some 16⟩, ⟨AuLaw.Instr.F2020L00704.«5», "4/c", some 13⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L00704.Refs0
