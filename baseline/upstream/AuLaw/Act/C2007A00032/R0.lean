import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00095.S0
import AuLaw.Act.C2004A00101.S1
import AuLaw.Act.C2007A00032.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2007A00032.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2007A00032.«10», "3/a", some 11⟩, ⟨AuLaw.Act.C2007A00032.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2007A00032.«15», "5", some 11⟩, ⟨AuLaw.Act.C2004A00101.«3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2007A00032.«15», "7", some 13⟩, ⟨AuLaw.Act.C2004A00101.«3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2007A00032.«27», "1/def:acquisition", some 1⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩,
  ⟨⟨AuLaw.Act.C2007A00032.«27», "1/def:just terms", some 15⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩,
  ⟨⟨AuLaw.Act.C2007A00032.«36», "2/a", some 4⟩, ⟨AuLaw.Act.C2007A00032.«36», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2007A00032.«36», "3", some 6⟩, ⟨AuLaw.Act.C2007A00032.«36», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2007A00032.«38», "3", some 4⟩, ⟨AuLaw.Act.C2007A00032.«38», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2007A00032.«39», "2", some 1⟩, ⟨AuLaw.Act.C2007A00032.«28», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2007A00032.«54», "", none⟩, ⟨AuLaw.Act.C1953A00095.«135A», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2007A00032.Refs0
