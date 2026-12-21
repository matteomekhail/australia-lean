import AuLaw.Kernel.Basic
import AuLaw.Act.C1903A00006.S0
import AuLaw.Act.C1967A00016.S0
import AuLaw.Act.C2004A05138.S14

namespace AuLaw.Act.C1967A00016.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1967A00016.«4», "1/def:approved form", some 2⟩, ⟨AuLaw.Act.C2004A05138.«995-1», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1967A00016.«7», "3", some 10⟩, ⟨AuLaw.Act.C1967A00016.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1967A00016.«7», "5", some 12⟩, ⟨AuLaw.Act.C1903A00006.«38», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1967A00016.Refs0
