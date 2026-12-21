import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00441.S0
import AuLaw.Instr.F2018L00505.S0

namespace AuLaw.Instr.F2018L00505.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00505.«5», "1", some 0⟩, ⟨AuLaw.Act.C2004A00441.«13», "1/k", some 26⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00505.Refs0
