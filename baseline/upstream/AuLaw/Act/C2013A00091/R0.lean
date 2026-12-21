import AuLaw.Kernel.Basic
import AuLaw.Act.C1903A00006.S0
import AuLaw.Act.C2013A00091.S0

namespace AuLaw.Act.C2013A00091.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2013A00091.«9», "4", some 3⟩, ⟨AuLaw.Act.C1903A00006.«38», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00091.«10», "3", some 5⟩, ⟨AuLaw.Act.C2013A00091.«10», "2", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2013A00091.Refs0
