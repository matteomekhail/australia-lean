import AuLaw.Kernel.Basic
import AuLaw.Act.C1973A00095.S0
import AuLaw.Act.C2013A00123.S0

namespace AuLaw.Act.C1973A00095.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1973A00095.«3», "def:Acting Director", some 0⟩, ⟨AuLaw.Act.C1973A00095.«31», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1973A00095.«3», "def:Council", some 3⟩, ⟨AuLaw.Act.C1973A00095.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1973A00095.«3», "def:Director", some 4⟩, ⟨AuLaw.Act.C1973A00095.«24», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1973A00095.«3», "def:member of the staff of the School", some 8⟩, ⟨AuLaw.Act.C1973A00095.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1973A00095.«3», "def:member of the staff of the School", some 8⟩, ⟨AuLaw.Act.C1973A00095.«34», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1973A00095.«3», "def:School", some 12⟩, ⟨AuLaw.Act.C1973A00095.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1973A00095.«5», "1/d", some 4⟩, ⟨AuLaw.Act.C1973A00095.«5», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1973A00095.«5», "1/f", some 6⟩, ⟨AuLaw.Act.C1973A00095.«5», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1973A00095.«5», "1/g", some 7⟩, ⟨AuLaw.Act.C1973A00095.«6A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1973A00095.«6A», "", none⟩, ⟨AuLaw.Act.C1973A00095.«5», "1/g", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C1973A00095.«8», "4", some 6⟩, ⟨AuLaw.Act.C1973A00095.«31», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1973A00095.«8», "7", some 9⟩, ⟨AuLaw.Act.C1973A00095.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1973A00095.«8», "8/b", some 12⟩, ⟨AuLaw.Act.C1973A00095.«8», "1/e", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C1973A00095.«8», "9/def:staff member/a", some 15⟩, ⟨AuLaw.Act.C1973A00095.«34», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1973A00095.«9», "1", some 0⟩, ⟨AuLaw.Act.C1973A00095.«8», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1973A00095.«9», "2", some 1⟩, ⟨AuLaw.Act.C1973A00095.«8», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1973A00095.«9», "3", some 2⟩, ⟨AuLaw.Act.C1973A00095.«8», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1973A00095.«10», "1", some 0⟩, ⟨AuLaw.Act.C1973A00095.«8», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C1973A00095.«10», "3", some 2⟩, ⟨AuLaw.Act.C1973A00095.«8», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C1973A00095.«12», "6", some 8⟩, ⟨AuLaw.Act.C1973A00095.«12», "5", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C1973A00095.«13», "3", some 2⟩, ⟨AuLaw.Act.C1973A00095.«8», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1973A00095.«20», "7/a", some 9⟩, ⟨AuLaw.Act.C1973A00095.«8», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1973A00095.«21», "3", some 8⟩, ⟨AuLaw.Act.C1973A00095.«21», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1973A00095.«35», "1", some 0⟩, ⟨AuLaw.Act.C1973A00095.«34», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1973A00095.«39», "1A", some 3⟩, ⟨AuLaw.Act.C2013A00123.«59», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1973A00095.«49», "b", some 1⟩, ⟨AuLaw.Act.C1973A00095.«5», "1/e", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1973A00095.Refs0
