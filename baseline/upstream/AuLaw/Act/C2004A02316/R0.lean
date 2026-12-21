import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02316.S0
import AuLaw.Act.C2013A00123.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2004A02316.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A02316.«3», "2", some 18⟩, ⟨AuLaw.Act.C2004A02316.«3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02316.«3», "3", some 21⟩, ⟨AuLaw.Const.«122», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02316.«3», "4", some 22⟩, ⟨AuLaw.Act.C2004A02316.«3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02316.«5», "4", some 5⟩, ⟨AuLaw.Act.C2004A02316.«5», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02316.«7», "2/g", some 8⟩, ⟨AuLaw.Act.C2004A02316.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02316.«7», "3", some 15⟩, ⟨AuLaw.Act.C2004A02316.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02316.«9», "5", some 6⟩, ⟨AuLaw.Act.C2004A02316.«37», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02316.«9A», "4", some 3⟩, ⟨AuLaw.Act.C2004A02316.«37», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02316.«10», "2", some 1⟩, ⟨AuLaw.Act.C2004A02316.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02316.«14», "1", some 0⟩, ⟨AuLaw.Act.C2004A02316.«13», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02316.«16», "1/c", some 2⟩, ⟨AuLaw.Act.C2004A02316.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02316.«22», "7", some 9⟩, ⟨AuLaw.Act.C2004A02316.«22», "6", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02316.«32», "2", some 1⟩, ⟨AuLaw.Act.C2004A02316.«32», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02316.«35», "2", some 3⟩, ⟨AuLaw.Act.C2013A00123.«59», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02316.«35», "3", some 4⟩, ⟨AuLaw.Act.C2013A00123.«59», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02316.«35», "4", some 8⟩, ⟨AuLaw.Act.C2004A02316.«36», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02316.«35», "4", some 8⟩, ⟨AuLaw.Act.C2004A02316.«35», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02316.«36», "4", some 6⟩, ⟨AuLaw.Act.C2004A02316.«36», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02316.«36», "6", some 8⟩, ⟨AuLaw.Act.C2004A02316.«36», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02316.«37», "2", some 7⟩, ⟨AuLaw.Act.C2004A02316.«37», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02316.«37», "4/a", some 10⟩, ⟨AuLaw.Act.C2004A02316.«35», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02316.«38», "", none⟩, ⟨AuLaw.Act.C2013A00123.«46», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02316.«41», "2", some 1⟩, ⟨AuLaw.Act.C2004A02316.«41», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02316.«41A», "2", some 1⟩, ⟨AuLaw.Act.C2004A02316.«41A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02316.«41A», "3", some 2⟩, ⟨AuLaw.Act.C2004A02316.«41A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02316.«42», "2", some 3⟩, ⟨AuLaw.Act.C2004A02316.«8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A02316.Refs0
