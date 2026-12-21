import AuLaw.Kernel.Basic
import AuLaw.Act.C2009A00125.S0

namespace AuLaw.Act.C2009A00125.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2009A00125.«3», "def:art market professional", some 0⟩, ⟨AuLaw.Act.C2009A00125.«8», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00125.«3», "def:artwork", some 1⟩, ⟨AuLaw.Act.C2009A00125.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00125.«3», "def:civil penalty provision", some 3⟩, ⟨AuLaw.Act.C2009A00125.«40», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00125.«3», "def:collecting society", some 4⟩, ⟨AuLaw.Act.C2009A00125.«35», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00125.«3», "def:commercial resale", some 5⟩, ⟨AuLaw.Act.C2009A00125.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00125.«3», "def:identified", some 10⟩, ⟨AuLaw.Act.C2009A00125.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00125.«3», "def:resale royalty right", some 17⟩, ⟨AuLaw.Act.C2009A00125.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00125.«3», "def:residency test", some 18⟩, ⟨AuLaw.Act.C2009A00125.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00125.«3», "def:succession test", some 21⟩, ⟨AuLaw.Act.C2009A00125.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00125.«3», "def:works of visual art", some 26⟩, ⟨AuLaw.Act.C2009A00125.«7», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00125.«15», "1/a", some 1⟩, ⟨AuLaw.Act.C2009A00125.«15», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00125.«15», "1/b", some 2⟩, ⟨AuLaw.Act.C2009A00125.«15», "4", some 12⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00125.«26», "1/a", some 1⟩, ⟨AuLaw.Act.C2009A00125.«27», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00125.«26», "1/b", some 2⟩, ⟨AuLaw.Act.C2009A00125.«27», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00125.«26», "4", some 5⟩, ⟨AuLaw.Act.C2009A00125.«26», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00125.«28», "1/b/v", some 7⟩, ⟨AuLaw.Act.C2009A00125.«28», "1/b/i", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00125.«28», "5", some 21⟩, ⟨AuLaw.Act.C2009A00125.«28», "3", some 17⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00125.«29», "2/a", some 8⟩, ⟨AuLaw.Act.C2009A00125.«29», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00125.«34», "2", some 1⟩, ⟨AuLaw.Act.C2009A00125.«16», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00125.«36», "1/a/iii", some 4⟩, ⟨AuLaw.Act.C2009A00125.«35», "4/b", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00125.«36», "1/a/iv", some 5⟩, ⟨AuLaw.Act.C2009A00125.«37», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00125.«49», "a", some 0⟩, ⟨AuLaw.Act.C2009A00125.«35», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00125.«49», "b", some 3⟩, ⟨AuLaw.Act.C2009A00125.«36», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00125.«49», "b", some 3⟩, ⟨AuLaw.Act.C2009A00125.«36», "1/a", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2009A00125.Refs0
