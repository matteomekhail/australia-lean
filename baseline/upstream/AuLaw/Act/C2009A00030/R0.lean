import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00009.S0
import AuLaw.Act.C2009A00030.S0

namespace AuLaw.Act.C2009A00030.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2009A00030.«4», "", none⟩, ⟨AuLaw.Act.C1901A00009.«160B», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2009A00030.Refs0
