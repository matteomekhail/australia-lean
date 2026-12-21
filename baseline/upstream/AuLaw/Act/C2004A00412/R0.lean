import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C2004A00412.S0
import AuLaw.Act.C2007A00031.S0

namespace AuLaw.Act.C2004A00412.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00412.«3», "1/def:covered", some 3⟩, ⟨AuLaw.Act.C2004A00412.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00412.«3», "1/def:dependant", some 4⟩, ⟨AuLaw.Act.C2004A00412.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00412.«3», "1/def:married", some 7⟩, ⟨AuLaw.Act.C2004A00412.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00412.«3», "1/def:prescribed person", some 8⟩, ⟨AuLaw.Act.C2004A00412.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00412.«3», "1/def:resident of Australia", some 10⟩, ⟨AuLaw.Act.C2004A00412.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00412.«3», "1/def:surcharge", some 12⟩, ⟨AuLaw.Act.C2004A00412.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00412.«3», "1/def:tier 2 earner", some 13⟩, ⟨AuLaw.Act.C2004A00412.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00412.«3», "1/def:tier 3 earner", some 14⟩, ⟨AuLaw.Act.C2004A00412.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00412.«6», "2", some 3⟩, ⟨AuLaw.Act.C2007A00031.«22-30», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00412.«6», "3", some 4⟩, ⟨AuLaw.Act.C2007A00031.«22-30», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00412.«7», "1/a", some 1⟩, ⟨AuLaw.Act.C1901A00002.«2E», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00412.«7», "1A", some 3⟩, ⟨AuLaw.Act.C2004A00412.«7», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00412.«12», "4", some 9⟩, ⟨AuLaw.Act.C2004A00412.«12», "2", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00412.«12», "5", some 10⟩, ⟨AuLaw.Act.C2004A00412.«12», "2", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00412.«13», "2", some 7⟩, ⟨AuLaw.Act.C2004A00412.«13», "1/b/iii", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00412.«13», "5", some 14⟩, ⟨AuLaw.Act.C2004A00412.«13», "3", some 12⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00412.«13», "6", some 15⟩, ⟨AuLaw.Act.C2004A00412.«13», "3", some 12⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00412.«14», "2", some 4⟩, ⟨AuLaw.Act.C2004A00412.«14», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00412.«15», "3", some 7⟩, ⟨AuLaw.Act.C2004A00412.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00412.«15», "4", some 8⟩, ⟨AuLaw.Act.C2004A00412.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00412.«16», "1", some 0⟩, ⟨AuLaw.Act.C2004A00412.«16», "4", some 10⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00412.«16», "4A", some 12⟩, ⟨AuLaw.Act.C2004A00412.«16», "4", some 10⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00412.«16», "4B", some 13⟩, ⟨AuLaw.Act.C2004A00412.«16», "4", some 10⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00412.Refs0
