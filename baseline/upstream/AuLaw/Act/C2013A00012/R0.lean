import AuLaw.Kernel.Basic
import AuLaw.Act.C2013A00012.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2013A00012.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2013A00012.«5», "def:acquisition of property", some 0⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00012.«5», "def:just terms", some 21⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00012.«5», "def:protected person/f", some 51⟩, ⟨AuLaw.Act.C2013A00012.«5», "def:protected person/e", some 45⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00012.«8», "1/d/ii", some 8⟩, ⟨AuLaw.Const.«51», "xx", some 19⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00012.«8», "1/d/iii", some 9⟩, ⟨AuLaw.Const.«51», "xx", some 19⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00012.«8», "1/d/vi", some 12⟩, ⟨AuLaw.Const.«52», "i", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00012.«8», "3", some 27⟩, ⟨AuLaw.Act.C2013A00012.«8», "2/b", some 24⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00012.«8», "4", some 30⟩, ⟨AuLaw.Act.C2013A00012.«8», "3", some 27⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00012.«9», "3", some 2⟩, ⟨AuLaw.Act.C2013A00012.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00012.«10», "3/a", some 10⟩, ⟨AuLaw.Act.C2013A00012.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00012.«15», "3", some 8⟩, ⟨AuLaw.Act.C2013A00012.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00012.«16», "2", some 1⟩, ⟨AuLaw.Act.C2013A00012.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00012.«17», "1/b", some 4⟩, ⟨AuLaw.Act.C2013A00012.«15», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00012.«17», "2", some 5⟩, ⟨AuLaw.Act.C2013A00012.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00012.«18», "a", some 0⟩, ⟨AuLaw.Act.C2013A00012.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00012.«18», "b", some 1⟩, ⟨AuLaw.Act.C2013A00012.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00012.«18», "c", some 2⟩, ⟨AuLaw.Act.C2013A00012.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00012.«19», "", none⟩, ⟨AuLaw.Act.C2013A00012.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00012.«21», "2", some 3⟩, ⟨AuLaw.Act.C2013A00012.«8», "1/e", some 14⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2013A00012.Refs0
