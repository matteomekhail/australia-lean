import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01081.S0
import AuLaw.Act.C2004A01082.S0
import AuLaw.Act.C2004A04868.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2004A01081.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A01081.«4», "1/c", some 3⟩, ⟨AuLaw.Const.«51», "xxix", some 29⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01081.«4», "1/f", some 6⟩, ⟨AuLaw.Const.«51», "xxxix", some 39⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01081.«4», "2/def:constitutional corporation", some 8⟩, ⟨AuLaw.Const.«51», "xx", some 19⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01081.«8», "1/def:Commonwealth authority/b/ii", some 9⟩, ⟨AuLaw.Act.C2004A01081.«8», "1/def:Commonwealth authority/a", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01081.«8», "1/def:mitochondrial donation licence", some 28⟩, ⟨AuLaw.Act.C2004A01082.«28J», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01081.«8», "1/def:NHMRC Licensing Committee", some 35⟩, ⟨AuLaw.Act.C2004A01082.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01081.«11», "", none⟩, ⟨AuLaw.Act.C2004A01081.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01081.«12», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A01082.«28B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01081.«12», "2", some 3⟩, ⟨AuLaw.Act.C2004A04868.«sch/13.3», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01081.«13», "c", some 2⟩, ⟨AuLaw.Act.C2004A01082.«28B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01081.«15», "1/c", some 3⟩, ⟨AuLaw.Act.C2004A01082.«28B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01081.«20», "3/a", some 3⟩, ⟨AuLaw.Act.C2004A01081.«20», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01081.«20», "3/b", some 4⟩, ⟨AuLaw.Act.C2004A01082.«28B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01081.«20», "4/def:prohibited embryo/f", some 12⟩, ⟨AuLaw.Act.C2004A01081.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01081.«20», "5", some 15⟩, ⟨AuLaw.Act.C2004A04868.«sch/13.3», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01081.«22», "b", some 1⟩, ⟨AuLaw.Act.C2004A01082.«28B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01081.«23», "c", some 2⟩, ⟨AuLaw.Act.C2004A01082.«28B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01081.«23BA», "2/def:licence offence/a", some 7⟩, ⟨AuLaw.Act.C2004A01081.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01081.«23BA», "2/def:licence offence/b", some 8⟩, ⟨AuLaw.Act.C2004A01081.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01081.«23BA», "2/def:licence offence/b", some 8⟩, ⟨AuLaw.Act.C2004A01081.«20», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01081.«23BA», "2/def:licence offence/b", some 8⟩, ⟨AuLaw.Act.C2004A01081.«22», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A01081.Refs0
