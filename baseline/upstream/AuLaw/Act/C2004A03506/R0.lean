import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03506.S0
import AuLaw.Act.C2004A04633.S0
import AuLaw.Act.C2024A00040.S0

namespace AuLaw.Act.C2004A03506.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A03506.«3», "1/def:reviewable decision", some 2⟩, ⟨AuLaw.Act.C2004A03506.«15DF», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03506.«15DAA», "def:self managed superannuation fund", some 2⟩, ⟨AuLaw.Act.C2004A04633.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03506.«15DA», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A03506.«15DB», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03506.«16», "3", some 2⟩, ⟨AuLaw.Act.C2004A03506.«16», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03506.«16», "4", some 3⟩, ⟨AuLaw.Act.C2004A03506.«16», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03506.«16», "6", some 5⟩, ⟨AuLaw.Act.C2004A03506.«16», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03506.«16», "9", some 7⟩, ⟨AuLaw.Act.C2024A00040.«32», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03506.«17», "1/a", some 1⟩, ⟨AuLaw.Act.C2004A03506.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03506.«17», "3", some 4⟩, ⟨AuLaw.Act.C2004A03506.«16», "3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A03506.Refs0
