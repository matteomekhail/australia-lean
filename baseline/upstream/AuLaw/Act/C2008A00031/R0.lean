import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05138.S13
import AuLaw.Act.C2008A00031.S0

namespace AuLaw.Act.C2008A00031.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2008A00031.«3», "", none⟩, ⟨AuLaw.Act.C2004A05138.«840-805», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00031.«4», "1/a/i", some 2⟩, ⟨AuLaw.Act.C2008A00031.«4», "1/a/ii", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00031.«4», "1/a/ii", some 3⟩, ⟨AuLaw.Act.C2008A00031.«4», "1/a/iii", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2008A00031.Refs0
