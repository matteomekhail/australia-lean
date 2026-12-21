import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03931.S0

namespace AuLaw.Act.C2004A03931.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A03931.«3», "def:entity", some 10⟩, ⟨AuLaw.Act.C2004A03931.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03931.«7», "4", some 11⟩, ⟨AuLaw.Act.C2004A03931.«7», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A03931.Refs0
