import AuLaw.Kernel.Basic
import AuLaw.Act.C1945A00031.S0

namespace AuLaw.Act.C1945A00031.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1945A00031.«19A», "3", some 6⟩, ⟨AuLaw.Act.C1945A00031.«19A», "1D", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1945A00031.Refs0
