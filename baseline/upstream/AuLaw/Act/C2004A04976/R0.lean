import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04976.S0

namespace AuLaw.Act.C2004A04976.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A04976.«4», "7", some 7⟩, ⟨AuLaw.Act.C2004A04976.«4», "6", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04976.«4A», "7", some 10⟩, ⟨AuLaw.Act.C2004A04976.«4A», "5", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A04976.Refs0
