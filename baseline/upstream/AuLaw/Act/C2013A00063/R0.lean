import AuLaw.Kernel.Basic
import AuLaw.Act.C2013A00063.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2013A00063.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2013A00063.«5», "2", some 1⟩, ⟨AuLaw.Const.«114», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00063.«6», "1/def:registration fees", some 2⟩, ⟨AuLaw.Act.C2013A00063.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00063.«8», "1", some 0⟩, ⟨AuLaw.Act.C2013A00063.«7», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2013A00063.Refs0
