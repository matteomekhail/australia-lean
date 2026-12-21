import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01857.S0
import AuLaw.Act.C2004A02275.S0

namespace AuLaw.Act.C2004A02275.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A02275.«3», "1", some 0⟩, ⟨AuLaw.Act.C2004A01857.«70», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A02275.Refs0
