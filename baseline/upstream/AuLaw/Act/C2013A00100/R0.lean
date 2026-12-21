import AuLaw.Kernel.Basic
import AuLaw.Act.C1936A00027.S5
import AuLaw.Act.C2013A00100.S0

namespace AuLaw.Act.C2013A00100.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2013A00100.«3», "1/def:disqualifying purpose", some 2⟩, ⟨AuLaw.Act.C2013A00100.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00100.«3», "1/def:government entity", some 4⟩, ⟨AuLaw.Act.C2013A00100.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00100.«3», "1/def:public benefit", some 9⟩, ⟨AuLaw.Act.C2013A00100.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00100.«3», "1/def:purpose of advancing culture", some 10⟩, ⟨AuLaw.Act.C2013A00100.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00100.«3», "1/def:purpose of advancing health", some 11⟩, ⟨AuLaw.Act.C2013A00100.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00100.«3», "1/def:purpose of advancing social or public welfare", some 12⟩, ⟨AuLaw.Act.C2013A00100.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00100.«3», "1/def:purpose of advancing the security or safety of Australia or the Australian public", some 13⟩, ⟨AuLaw.Act.C2013A00100.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00100.«4», "1/def:government entity/b/ii", some 5⟩, ⟨AuLaw.Act.C2013A00100.«4», "2", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00100.«4», "2", some 7⟩, ⟨AuLaw.Act.C2013A00100.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00100.«5», "def:charity/b/ii", some 5⟩, ⟨AuLaw.Act.C2013A00100.«5», "def:charity/b/i", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00100.«6», "2", some 5⟩, ⟨AuLaw.Act.C2013A00100.«6», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00100.«6», "3", some 10⟩, ⟨AuLaw.Act.C2013A00100.«6», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00100.«6», "3/a/i", some 12⟩, ⟨AuLaw.Act.C2013A00100.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00100.«6», "3/a/ii", some 13⟩, ⟨AuLaw.Act.C1936A00027.«318», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00100.«7», "", none⟩, ⟨AuLaw.Act.C2013A00100.«6», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00100.«8», "", none⟩, ⟨AuLaw.Act.C2013A00100.«6», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00100.«10», "1", some 0⟩, ⟨AuLaw.Act.C2013A00100.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00100.«10», "2", some 6⟩, ⟨AuLaw.Act.C2013A00100.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00100.«12», "1/def:charitable purpose/k", some 12⟩, ⟨AuLaw.Act.C2013A00100.«12», "1/def:charitable purpose/a", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2013A00100.Refs0
