import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03506.S0
import AuLaw.Act.C2004A04136.S0

namespace AuLaw.Act.C2004A04136.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A04136.«5», "", none⟩, ⟨AuLaw.Act.C2004A03506.«15DA», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04136.«7», "", none⟩, ⟨AuLaw.Act.C2004A04136.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A04136.Refs0
