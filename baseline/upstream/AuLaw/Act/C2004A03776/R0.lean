import AuLaw.Kernel.Basic
import AuLaw.Act.C1968A00063.S1
import AuLaw.Act.C2004A03776.S0

namespace AuLaw.Act.C2004A03776.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A03776.«4», "", none⟩, ⟨AuLaw.Act.C2004A03776.«25», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03776.«5», "def:commercially exploited", some 2⟩, ⟨AuLaw.Act.C2004A03776.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03776.«5», "def:exclusive right", some 14⟩, ⟨AuLaw.Act.C2004A03776.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03776.«5», "def:prospective owner/a", some 20⟩, ⟨AuLaw.Act.C2004A03776.«44», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03776.«15», "", none⟩, ⟨AuLaw.Act.C2004A03776.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03776.«23», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A03776.«23», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03776.«23», "1/c", some 3⟩, ⟨AuLaw.Act.C2004A03776.«23», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03776.«23», "1/d", some 4⟩, ⟨AuLaw.Act.C2004A03776.«23», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03776.«23», "2/b", some 7⟩, ⟨AuLaw.Act.C2004A03776.«23», "2/a", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03776.«23», "2/c", some 8⟩, ⟨AuLaw.Act.C2004A03776.«23», "2/b", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03776.«23», "2/d", some 9⟩, ⟨AuLaw.Act.C2004A03776.«23», "2/b", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03776.«24», "2", some 3⟩, ⟨AuLaw.Act.C1968A00063.«37», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03776.«37», "", none⟩, ⟨AuLaw.Act.C2004A03776.«27», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03776.«38», "1", some 0⟩, ⟨AuLaw.Act.C2004A03776.«27», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03776.«39», "1", some 0⟩, ⟨AuLaw.Act.C2004A03776.«27», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03776.«39», "2", some 1⟩, ⟨AuLaw.Act.C2004A03776.«39», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03776.«41», "1", some 0⟩, ⟨AuLaw.Act.C2004A03776.«41», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03776.«42», "b", some 3⟩, ⟨AuLaw.Act.C2004A03776.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03776.«47», "", none⟩, ⟨AuLaw.Act.C2004A03776.«20», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A03776.Refs0
