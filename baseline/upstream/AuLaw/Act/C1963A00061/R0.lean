import AuLaw.Kernel.Basic
import AuLaw.Act.C1963A00061.S0

namespace AuLaw.Act.C1963A00061.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1963A00061.«5», "2", some 3⟩, ⟨AuLaw.Act.C1963A00061.«5», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1963A00061.Refs0
