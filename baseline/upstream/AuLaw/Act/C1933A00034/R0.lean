import AuLaw.Kernel.Basic
import AuLaw.Act.C1933A00034.S0
import AuLaw.Act.C2004A03699.S0

namespace AuLaw.Act.C1933A00034.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1933A00034.«5», "def:additional Judge", some 0⟩, ⟨AuLaw.Act.C1933A00034.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1933A00034.«5», "def:enactment", some 6⟩, ⟨AuLaw.Act.C2004A03699.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1933A00034.«5», "def:Judge", some 7⟩, ⟨AuLaw.Act.C1933A00034.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1933A00034.«7», "1", some 0⟩, ⟨AuLaw.Act.C1933A00034.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1933A00034.«7», "4", some 5⟩, ⟨AuLaw.Act.C1933A00034.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1933A00034.«8», "1", some 0⟩, ⟨AuLaw.Act.C1933A00034.«8AAA», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1933A00034.«8», "2", some 1⟩, ⟨AuLaw.Act.C1933A00034.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1933A00034.«8AAA», "3", some 4⟩, ⟨AuLaw.Act.C1933A00034.«8AAA», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1933A00034.«8AAA», "3/b/ii/C", some 11⟩, ⟨AuLaw.Act.C1933A00034.«41», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1933A00034.«8AC», "", none⟩, ⟨AuLaw.Act.C1933A00034.«8AAA», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1933A00034.«8AC», "b/i", some 2⟩, ⟨AuLaw.Act.C1933A00034.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1933A00034.«8B», "1", some 0⟩, ⟨AuLaw.Act.C1933A00034.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1933A00034.«8B», "4", some 3⟩, ⟨AuLaw.Act.C1933A00034.«8B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1933A00034.«8B», "5", some 4⟩, ⟨AuLaw.Act.C1933A00034.«8B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1933A00034.«17», "", none⟩, ⟨AuLaw.Act.C1933A00034.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1933A00034.«28», "1", some 0⟩, ⟨AuLaw.Act.C1933A00034.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1933A00034.«33F», "3/a", some 5⟩, ⟨AuLaw.Act.C1933A00034.«33F», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1933A00034.«33F», "6", some 9⟩, ⟨AuLaw.Act.C1933A00034.«33D», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1933A00034.«53», "3A", some 5⟩, ⟨AuLaw.Act.C1933A00034.«53», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1933A00034.«53», "7", some 11⟩, ⟨AuLaw.Act.C1933A00034.«53», "6", some 10⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1933A00034.Refs0
