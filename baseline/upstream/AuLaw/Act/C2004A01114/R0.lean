import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01114.S0
import AuLaw.Act.C2013A00123.S0

namespace AuLaw.Act.C2004A01114.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A01114.«3», "def:blood", some 13⟩, ⟨AuLaw.Act.C2004A01114.«10», "4", some 11⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01114.«3», "def:NBA", some 32⟩, ⟨AuLaw.Act.C2004A01114.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01114.«3», "def:NBA staff", some 33⟩, ⟨AuLaw.Act.C2004A01114.«36», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01114.«8», "1/i/iii", some 14⟩, ⟨AuLaw.Act.C2004A01114.«38», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01114.«8», "2", some 16⟩, ⟨AuLaw.Act.C2004A01114.«8», "1/j", some 15⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01114.«10», "2", some 3⟩, ⟨AuLaw.Act.C2004A01114.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01114.«10», "3", some 6⟩, ⟨AuLaw.Act.C2004A01114.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01114.«10», "5", some 21⟩, ⟨AuLaw.Act.C2004A01114.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01114.«13», "2", some 5⟩, ⟨AuLaw.Act.C2004A01114.«13», "1/d", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01114.«17», "3", some 6⟩, ⟨AuLaw.Act.C2004A01114.«14», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01114.«18», "1", some 0⟩, ⟨AuLaw.Act.C2004A01114.«18», "4", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01114.«18», "3", some 6⟩, ⟨AuLaw.Act.C2004A01114.«18», "4", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01114.«18», "4", some 7⟩, ⟨AuLaw.Act.C2004A01114.«18», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01114.«21», "3", some 5⟩, ⟨AuLaw.Act.C2004A01114.«15», "2/b/i", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01114.«30», "1", some 0⟩, ⟨AuLaw.Act.C2004A01114.«30», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01114.«30», "2", some 1⟩, ⟨AuLaw.Act.C2004A01114.«30», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01114.«35», "2/d", some 5⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01114.«39», "1", some 0⟩, ⟨AuLaw.Act.C2004A01114.«39», "4", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01114.«39», "3", some 6⟩, ⟨AuLaw.Act.C2004A01114.«39», "4", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01114.«39», "4", some 7⟩, ⟨AuLaw.Act.C2004A01114.«39», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01114.«41», "b", some 0⟩, ⟨AuLaw.Act.C2004A01114.«8», "1/d/i", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01114.«43», "1", some 0⟩, ⟨AuLaw.Act.C2013A00123.«35», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01114.«44», "1", some 0⟩, ⟨AuLaw.Act.C2013A00123.«46», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A01114.Refs0
