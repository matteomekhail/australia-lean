import AuLaw.Kernel.Basic
import AuLaw.Act.C1973A00076.S0
import AuLaw.Act.C2004A00818.S9
import AuLaw.Act.C2004A00819.S0
import AuLaw.Act.C2004A00820.S0
import AuLaw.Act.C2004A04860.S0

namespace AuLaw.Act.C2004A00820.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00820.«4», "1/def:chargeable matter/k/iii", some 15⟩, ⟨AuLaw.Act.C2004A00818.«798DA», "2", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00820.«4», "1/def:chargeable matter/l", some 16⟩, ⟨AuLaw.Act.C2004A00818.«798E», "2/b", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00820.«4», "1/def:chargeable matter/m", some 17⟩, ⟨AuLaw.Act.C1973A00076.«17G», "c", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00820.«4», "1/def:chargeable matter/m", some 17⟩, ⟨AuLaw.Act.C2004A04860.«195», "c", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00820.«4», "1/def:chargeable matter/o", some 19⟩, ⟨AuLaw.Act.C2004A00819.«12DY», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00820.«5A», "4", some 3⟩, ⟨AuLaw.Act.C2004A00820.«5A», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00820.«6», "3", some 4⟩, ⟨AuLaw.Act.C2004A00820.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00820.«6», "4", some 5⟩, ⟨AuLaw.Act.C2004A00820.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00820.«6», "5", some 6⟩, ⟨AuLaw.Act.C2004A00818.«798E», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00820.«7», "1/a", some 1⟩, ⟨AuLaw.Act.C2004A00820.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00820.«7», "1/j/i", some 29⟩, ⟨AuLaw.Act.C2004A00820.«7», "2", some 46⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00820.«8», "", none⟩, ⟨AuLaw.Act.C2004A00820.«5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00820.Refs0
