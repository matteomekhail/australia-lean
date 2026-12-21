import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00756.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2004A00756.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00756.«4», "1/def:ADF Trust Amount", some 1⟩, ⟨AuLaw.Act.C2004A00756.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00756.«4», "1/def:Dried Fruits Trust", some 9⟩, ⟨AuLaw.Act.C2004A00756.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00756.«4», "1/def:transfer day", some 26⟩, ⟨AuLaw.Act.C2004A00756.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00756.«4», "1/def:transferred employee", some 27⟩, ⟨AuLaw.Act.C2004A00756.«24», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00756.«12», "6", some 9⟩, ⟨AuLaw.Act.C2004A00756.«12», "4", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00756.«16», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A00756.«28», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00756.«17», "5", some 6⟩, ⟨AuLaw.Act.C2004A00756.«17», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00756.«21», "3", some 9⟩, ⟨AuLaw.Act.C2004A00756.«21», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00756.«30», "2/b", some 3⟩, ⟨AuLaw.Act.C2004A00756.«30», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00756.«30», "7", some 8⟩, ⟨AuLaw.Act.C2004A00756.«30», "6", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00756.«30», "8/def:refund amount", some 10⟩, ⟨AuLaw.Act.C2004A00756.«30», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00756.«37», "3", some 4⟩, ⟨AuLaw.Act.C2004A00756.«40», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00756.«37», "5", some 8⟩, ⟨AuLaw.Act.C2004A00756.«37», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00756.«37», "6", some 9⟩, ⟨AuLaw.Act.C2004A00756.«37», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00756.«38», "3", some 4⟩, ⟨AuLaw.Act.C2004A00756.«40», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00756.«39», "3", some 5⟩, ⟨AuLaw.Act.C2004A00756.«38», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00756.«40», "2", some 3⟩, ⟨AuLaw.Act.C2004A00756.«38», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00756.«40», "2", some 3⟩, ⟨AuLaw.Act.C2004A00756.«37», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00756.«40», "2", some 3⟩, ⟨AuLaw.Act.C2004A00756.«40», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00756.«46», "2", some 1⟩, ⟨AuLaw.Act.C2004A00756.«46», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00756.«53», "1/b", some 2⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00756.«53», "3/def:acquisition of property", some 5⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00756.Refs0
