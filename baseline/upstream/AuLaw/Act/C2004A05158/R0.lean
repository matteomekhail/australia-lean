import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05158.S0

namespace AuLaw.Act.C2004A05158.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A05158.«4», "1/e", some 5⟩, ⟨AuLaw.Act.C2004A05158.«4», "1/a", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A05158.Refs0
