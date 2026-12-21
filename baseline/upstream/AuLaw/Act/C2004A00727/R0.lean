import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00101.S0
import AuLaw.Act.C2004A00727.S0

namespace AuLaw.Act.C2004A00727.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00727.«3», "def:approval", some 0⟩, ⟨AuLaw.Act.C2004A00101.«23DNBA», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00727.Refs0
