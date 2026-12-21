import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03811.S0

namespace AuLaw.Act.C2004A03811.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A03811.«2», "4", some 2⟩, ⟨AuLaw.Act.C2004A03811.«1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A03811.Refs0
