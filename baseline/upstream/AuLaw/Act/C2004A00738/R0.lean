import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00738.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2004A00738.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00738.«7», "def:certified demerger matter", some 6⟩, ⟨AuLaw.Act.C2004A00738.«36», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00738.«10», "5", some 7⟩, ⟨AuLaw.Act.C2004A00738.«10», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00738.«11», "8", some 9⟩, ⟨AuLaw.Act.C2004A00738.«11», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00738.«11», "9", some 10⟩, ⟨AuLaw.Act.C2004A00738.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00738.«12», "5", some 7⟩, ⟨AuLaw.Act.C2004A00738.«12», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00738.«21», "2", some 3⟩, ⟨AuLaw.Act.C2004A00738.«21», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00738.«22», "", none⟩, ⟨AuLaw.Act.C2004A00738.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00738.«24», "4/def:exempt matter/b", some 8⟩, ⟨AuLaw.Act.C2004A00738.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00738.«24», "4/def:exempt matter/c", some 9⟩, ⟨AuLaw.Act.C2004A00738.«36», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00738.«24», "4/def:exempt matter/d", some 10⟩, ⟨AuLaw.Act.C2004A00738.«36», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00738.«25», "", none⟩, ⟨AuLaw.Act.C2004A00738.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00738.«26», "a", some 0⟩, ⟨AuLaw.Act.C2004A00738.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00738.«26», "b", some 1⟩, ⟨AuLaw.Act.C2004A00738.«36», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00738.«27», "4/def:exempt transfer", some 10⟩, ⟨AuLaw.Act.C2004A00738.«36», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00738.«29», "a", some 0⟩, ⟨AuLaw.Act.C2004A00738.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00738.«29», "b", some 1⟩, ⟨AuLaw.Act.C2004A00738.«36», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00738.«35», "1/b", some 2⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00738.«35», "3/def:acquisition of property", some 5⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00738.«35», "3/def:just terms", some 6⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00738.Refs0
