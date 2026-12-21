import AuLaw.Kernel.Basic
import AuLaw.Act.C1936A00027.S0
import AuLaw.Act.C2004A05324.S0

namespace AuLaw.Act.C2004A05324.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A05324.«3», "", none⟩, ⟨AuLaw.Act.C1936A00027.«sch2F/271-60», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A05324.Refs0
