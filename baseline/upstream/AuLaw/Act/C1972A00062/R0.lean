import AuLaw.Kernel.Basic
import AuLaw.Act.C1903A00006.S0
import AuLaw.Act.C1972A00062.S0
import AuLaw.Act.C2004A05138.S14

namespace AuLaw.Act.C1972A00062.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1972A00062.«3», "1/def:approved form", some 2⟩, ⟨AuLaw.Act.C2004A05138.«995-1», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00062.«5», "3", some 14⟩, ⟨AuLaw.Act.C1972A00062.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00062.«5», "5", some 16⟩, ⟨AuLaw.Act.C1903A00006.«38», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00062.«7», "1", some 0⟩, ⟨AuLaw.Act.C1972A00062.«7», "3", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00062.«9», "1/b/i", some 3⟩, ⟨AuLaw.Act.C1972A00062.«9», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00062.«9», "1/e/i", some 13⟩, ⟨AuLaw.Act.C1972A00062.«9», "1/b/i", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00062.«10AA», "1/b/i", some 3⟩, ⟨AuLaw.Act.C1972A00062.«10AA», "2", some 9⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00062.«10AA», "1/b/ii", some 4⟩, ⟨AuLaw.Act.C1972A00062.«10AA», "2", some 9⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00062.«10AA», "1/d", some 8⟩, ⟨AuLaw.Act.C1972A00062.«10AA», "1/c", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00062.«10A», "5/def:consular post", some 13⟩, ⟨AuLaw.Act.C1972A00062.«9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1972A00062.Refs0
