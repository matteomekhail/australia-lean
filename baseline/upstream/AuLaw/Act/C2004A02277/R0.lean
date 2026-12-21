import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01857.S0
import AuLaw.Act.C2004A02277.S0

namespace AuLaw.Act.C2004A02277.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A02277.«3», "1/def:coastal waters of the Territory/a", some 3⟩, ⟨AuLaw.Act.C2004A02277.«4», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02277.«5», "", none⟩, ⟨AuLaw.Act.C2004A01857.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A02277.Refs0
