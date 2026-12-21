import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02061.S0

namespace AuLaw.Act.C2004A02061.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A02061.«5», "", none⟩, ⟨AuLaw.Act.C2004A02061.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02061.«5», "c", some 2⟩, ⟨AuLaw.Act.C2004A02061.«5», "b", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A02061.Refs0
