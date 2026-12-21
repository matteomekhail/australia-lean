import AuLaw.Kernel.Basic
import AuLaw.Act.C1936A00027.S2
import AuLaw.Act.C2004A04049.S0

namespace AuLaw.Act.C2004A04049.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A04049.«65», "def:transferred employee", some 16⟩, ⟨AuLaw.Act.C2004A04049.«72», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04049.«73», "1", some 0⟩, ⟨AuLaw.Act.C1936A00027.«128F», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A04049.Refs0
