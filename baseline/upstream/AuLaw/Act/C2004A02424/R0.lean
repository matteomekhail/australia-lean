import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00006.S2
import AuLaw.Act.C2004A02424.S0

namespace AuLaw.Act.C2004A02424.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A02424.«3», "1/def:Customs undertaking", some 1⟩, ⟨AuLaw.Act.C1901A00006.«267», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02424.«3», "1/def:relevant Customs undertaking", some 3⟩, ⟨AuLaw.Act.C1901A00006.«267», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A02424.Refs0
