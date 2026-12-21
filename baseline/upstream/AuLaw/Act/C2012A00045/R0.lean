import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00441.S0
import AuLaw.Act.C2004A05145.S0
import AuLaw.Act.C2012A00045.S0

namespace AuLaw.Act.C2012A00045.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2012A00045.«4B», "1", some 0⟩, ⟨AuLaw.Act.C2004A05145.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2012A00045.«4C», "", none⟩, ⟨AuLaw.Act.C2004A00441.«50», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2012A00045.Refs0
