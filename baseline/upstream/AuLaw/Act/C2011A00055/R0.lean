import AuLaw.Kernel.Basic
import AuLaw.Act.C2011A00055.S0

namespace AuLaw.Act.C2011A00055.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2011A00055.«6», "1/def:late payment penalty", some 4⟩, ⟨AuLaw.Act.C2011A00055.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00055.«8», "3", some 7⟩, ⟨AuLaw.Act.C2011A00055.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00055.«8», "3", some 7⟩, ⟨AuLaw.Act.C2011A00055.«8», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00055.«12», "2", some 3⟩, ⟨AuLaw.Act.C2011A00055.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00055.«17», "4", some 5⟩, ⟨AuLaw.Act.C2011A00055.«17», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00055.«17», "4/b", some 7⟩, ⟨AuLaw.Act.C2011A00055.«17», "2/a", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2011A00055.Refs0
