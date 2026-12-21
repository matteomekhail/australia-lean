import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03131.S0

namespace AuLaw.Act.C2004A03131.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A03131.«3», "1/def:Federation/b", some 7⟩, ⟨AuLaw.Act.C2004A03131.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03131.«3», "1/def:Federation/b", some 7⟩, ⟨AuLaw.Act.C2004A03131.«3», "1/def:Federation/a", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03131.«4», "3/b", some 10⟩, ⟨AuLaw.Act.C2004A03131.«4», "3/a", some 9⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03131.«5», "3", some 4⟩, ⟨AuLaw.Act.C2004A03131.«5», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03131.«5», "3", some 4⟩, ⟨AuLaw.Act.C2004A03131.«5», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03131.«5», "5", some 10⟩, ⟨AuLaw.Act.C2004A03131.«5», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03131.«5», "9/a", some 17⟩, ⟨AuLaw.Act.C2004A03131.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03131.«5», "10", some 21⟩, ⟨AuLaw.Act.C2004A03131.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03131.«5», "10", some 21⟩, ⟨AuLaw.Act.C2004A03131.«5», "9", some 16⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03131.«5», "10", some 21⟩, ⟨AuLaw.Act.C2004A03131.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03131.«5», "11", some 22⟩, ⟨AuLaw.Act.C2004A03131.«5», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03131.«5», "11", some 22⟩, ⟨AuLaw.Act.C2004A03131.«5», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03131.«6», "3", some 2⟩, ⟨AuLaw.Act.C2004A03131.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03131.«8», "2", some 1⟩, ⟨AuLaw.Act.C2004A03131.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03131.«12», "", none⟩, ⟨AuLaw.Act.C2004A03131.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03131.«12», "", none⟩, ⟨AuLaw.Act.C2004A03131.«5», "9", some 16⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03131.«12», "", none⟩, ⟨AuLaw.Act.C2004A03131.«10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A03131.Refs0
