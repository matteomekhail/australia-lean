import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04396.S0
import AuLaw.Act.C2004A04401.S2

namespace AuLaw.Act.C2004A04396.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A04396.«2», "", none⟩, ⟨AuLaw.Act.C2004A04401.«2», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04396.«3», "", none⟩, ⟨AuLaw.Act.C2004A04401.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A04396.Refs0
