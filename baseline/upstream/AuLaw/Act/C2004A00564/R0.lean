import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00564.S0
import AuLaw.Act.C2004A04121.S4

namespace AuLaw.Act.C2004A00564.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00564.«5», "2", some 4⟩, ⟨AuLaw.Act.C2004A00564.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00564.«6», "3/b", some 4⟩, ⟨AuLaw.Act.C2004A04121.«43», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00564.«7», "2", some 1⟩, ⟨AuLaw.Act.C2004A00564.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00564.«8», "2", some 1⟩, ⟨AuLaw.Act.C2004A00564.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00564.«10», "1/d/i", some 5⟩, ⟨AuLaw.Act.C2004A04121.«500», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00564.«10», "1/e", some 8⟩, ⟨AuLaw.Act.C2004A00564.«10», "1/d", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00564.«10», "2/c", some 13⟩, ⟨AuLaw.Act.C2004A04121.«500», "1/d/ii", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00564.«10», "2/d", some 14⟩, ⟨AuLaw.Act.C2004A04121.«500», "1/d/ii", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00564.«13», "1/c", some 3⟩, ⟨AuLaw.Act.C2004A00564.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00564.«13», "1/e", some 5⟩, ⟨AuLaw.Act.C2004A00564.«14A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00564.«13», "2", some 7⟩, ⟨AuLaw.Act.C2004A00564.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00564.«14A», "", none⟩, ⟨AuLaw.Act.C2004A00564.«13», "1/e", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00564.«16», "", none⟩, ⟨AuLaw.Act.C2004A00564.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00564.«21», "c", some 2⟩, ⟨AuLaw.Act.C2004A00564.«17», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00564.Refs0
