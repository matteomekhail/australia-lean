import AuLaw.Kernel.Basic
import AuLaw.Act.C1971A00055.S0
import AuLaw.Act.C2004A05128.S0

namespace AuLaw.Act.C1971A00055.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1971A00055.«7», "2", some 1⟩, ⟨AuLaw.Act.C1971A00055.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00055.«7», "3/def:temporary budget repair levy year", some 3⟩, ⟨AuLaw.Act.C2004A05128.«4-11», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1971A00055.Refs0
