import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01393.S0
import AuLaw.Act.C2004A04237.S0

namespace AuLaw.Act.C2004A01393.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A01393.«3», "2", some 3⟩, ⟨AuLaw.Act.C2004A04237.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01393.«3», "3", some 4⟩, ⟨AuLaw.Act.C2004A04237.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01393.«3», "4", some 5⟩, ⟨AuLaw.Act.C2004A01393.«3», "3", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A01393.Refs0
