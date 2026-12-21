import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00393.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2004A00393.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00393.«3», "1/def:declared remote area", some 21⟩, ⟨AuLaw.Act.C2004A00393.«3», "2", some 69⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00393.«3», "1/def:declared successor", some 22⟩, ⟨AuLaw.Act.C2004A00393.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00393.«3», "1/def:emergency service organisation/b", some 29⟩, ⟨AuLaw.Act.C2004A00393.«3», "2", some 69⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00393.«3», "1/def:nominated customer", some 40⟩, ⟨AuLaw.Act.C2004A00393.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00393.«3», "1/def:nominated purpose", some 41⟩, ⟨AuLaw.Act.C2004A00393.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00393.«3», "1/def:nominated service", some 42⟩, ⟨AuLaw.Act.C2004A00393.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00393.«3», "1/def:NTC", some 46⟩, ⟨AuLaw.Act.C2004A00393.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00393.«3», "1/def:original asset", some 48⟩, ⟨AuLaw.Act.C2004A00393.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00393.«3», "2/a", some 70⟩, ⟨AuLaw.Act.C2004A00393.«3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00393.«3», "2/b", some 71⟩, ⟨AuLaw.Act.C2004A00393.«3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00393.«10», "1/def:exempt matter", some 1⟩, ⟨AuLaw.Act.C2004A00393.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00393.«11», "3", some 9⟩, ⟨AuLaw.Act.C2004A00393.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00393.«16», "5", some 13⟩, ⟨AuLaw.Act.C2004A00393.«16», "5A", some 14⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00393.«18», "2", some 1⟩, ⟨AuLaw.Act.C2004A00393.«18», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00393.«18», "3/b", some 4⟩, ⟨AuLaw.Const.«51», "v", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00393.«18», "4", some 5⟩, ⟨AuLaw.Act.C2004A00393.«18», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00393.«18», "5", some 6⟩, ⟨AuLaw.Act.C2004A00393.«18», "6", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00393.«22», "2", some 1⟩, ⟨AuLaw.Act.C2004A00393.«22», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00393.«28», "1/b", some 2⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00393.«28», "3/def:acquisition of property", some 5⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00393.«28», "3/def:just terms", some 6⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00393.Refs0
