import AuLaw.Kernel.Basic
import AuLaw.Act.C1936A00027.S0
import AuLaw.Act.C2004A04055.S0

namespace AuLaw.Act.C2004A04055.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A04055.«3», "", none⟩, ⟨AuLaw.Act.C1936A00027.«102AAM», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A04055.Refs0
