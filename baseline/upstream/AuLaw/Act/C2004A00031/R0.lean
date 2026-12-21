import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00031.S0

namespace AuLaw.Act.C2004A00031.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00031.«4», "1/def:guarantee", some 2⟩, ⟨AuLaw.Act.C2004A00031.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00031.«5», "4", some 3⟩, ⟨AuLaw.Act.C2004A00031.«5», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00031.Refs0
