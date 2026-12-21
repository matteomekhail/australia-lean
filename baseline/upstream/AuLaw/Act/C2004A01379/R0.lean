import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00818.S10
import AuLaw.Act.C2004A00818.S5
import AuLaw.Act.C2004A00818.S7
import AuLaw.Act.C2004A00819.S1
import AuLaw.Act.C2004A01022.S0
import AuLaw.Act.C2004A01379.S0
import AuLaw.Act.C2004A02562.S0
import AuLaw.Act.C2004A02796.S0

namespace AuLaw.Act.C2004A01379.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A01379.«3», "1/def:ASIC delegate", some 7⟩, ⟨AuLaw.Act.C2004A00819.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01379.«3», "1/def:books", some 16⟩, ⟨AuLaw.Act.C2004A00819.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01379.«3», "1/def:James Hardie Group/j", some 30⟩, ⟨AuLaw.Act.C2004A01379.«3», "1/def:James Hardie Group/a", some 21⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01379.«3», "1/def:James Hardie Group/k", some 31⟩, ⟨AuLaw.Act.C2004A00818.«228», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01379.«3», "1/def:James Hardie Group/l", some 32⟩, ⟨AuLaw.Act.C2004A01379.«3», "1/def:James Hardie Group/a", some 21⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01379.«3», "1/def:James Hardie proceeding", some 69⟩, ⟨AuLaw.Act.C2004A00819.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01379.«3», "1/def:subsidiary", some 89⟩, ⟨AuLaw.Act.C2004A00818.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01379.«3», "2", some 90⟩, ⟨AuLaw.Act.C2004A00818.«50», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01379.«3», "3", some 91⟩, ⟨AuLaw.Act.C2004A00818.«50AA», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01379.«4», "2", some 3⟩, ⟨AuLaw.Act.C2004A01379.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01379.«4», "3", some 9⟩, ⟨AuLaw.Act.C2004A00819.«69», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01379.«4», "4", some 10⟩, ⟨AuLaw.Act.C2004A01379.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01379.«4», "4/b", some 12⟩, ⟨AuLaw.Act.C2004A00819.«76», "1/d", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01379.«5», "1", some 0⟩, ⟨AuLaw.Act.C2004A01379.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01379.«5», "1/a", some 1⟩, ⟨AuLaw.Act.C2004A02562.«42», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01379.«5», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A02796.«33», "2", some 24⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01379.«5», "2", some 3⟩, ⟨AuLaw.Act.C2004A01022.«197», "2", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A01379.Refs0
