import AuLaw.Kernel.Basic
import AuLaw.Act.C2009A00055.S0

namespace AuLaw.Act.C2009A00055.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2009A00055.«sch2/1», "4", some 10⟩, ⟨AuLaw.Act.C2009A00055.«sch2/1», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00055.«sch2/1», "5", some 11⟩, ⟨AuLaw.Act.C2009A00055.«sch2/1», "4", some 10⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2009A00055.Refs0
