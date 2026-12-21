import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02461.S0

namespace AuLaw.Act.C2004A02461.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A02461.«5», "", none⟩, ⟨AuLaw.Act.C2004A02461.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02461.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A02461.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02461.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A02461.«5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A02461.Refs0
