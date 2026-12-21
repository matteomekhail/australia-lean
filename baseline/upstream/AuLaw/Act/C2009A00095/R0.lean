import AuLaw.Kernel.Basic
import AuLaw.Act.C2009A00095.S0

namespace AuLaw.Act.C2009A00095.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2009A00095.«4», "def:authority of the Northern Territory/f", some 7⟩, ⟨AuLaw.Act.C2009A00095.«4», "def:authority of the Northern Territory/d", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00095.«6», "3", some 4⟩, ⟨AuLaw.Act.C2009A00095.«7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2009A00095.Refs0
