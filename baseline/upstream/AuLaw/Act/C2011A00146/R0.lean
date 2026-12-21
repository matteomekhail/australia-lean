import AuLaw.Kernel.Basic
import AuLaw.Act.C2011A00146.S0

namespace AuLaw.Act.C2011A00146.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2011A00146.«5», "2", some 3⟩, ⟨AuLaw.Act.C2011A00146.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00146.«5», "2/b", some 5⟩, ⟨AuLaw.Act.C2011A00146.«5», "2/a", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2011A00146.Refs0
