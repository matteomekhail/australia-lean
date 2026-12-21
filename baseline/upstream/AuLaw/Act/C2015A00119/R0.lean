import AuLaw.Kernel.Basic
import AuLaw.Act.C1903A00020.S0
import AuLaw.Act.C2004A01224.S0
import AuLaw.Act.C2004A04402.S0
import AuLaw.Act.C2004A04633.S1
import AuLaw.Act.C2015A00119.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2015A00119.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2015A00119.«4», "def:ADF Super member", some 4⟩, ⟨AuLaw.Act.C2015A00119.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00119.«4», "def:member spouse", some 21⟩, ⟨AuLaw.Act.C2015A00119.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00119.«4», "def:non", some 23⟩, ⟨AuLaw.Act.C2015A00119.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00119.«4», "def:rules", some 27⟩, ⟨AuLaw.Act.C2015A00119.«28», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00119.«4», "def:splitting agreement", some 28⟩, ⟨AuLaw.Act.C2015A00119.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00119.«4», "def:splitting order", some 29⟩, ⟨AuLaw.Act.C2015A00119.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00119.«4», "def:superannuation interest", some 30⟩, ⟨AuLaw.Act.C2015A00119.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00119.«4», "def:this Act", some 31⟩, ⟨AuLaw.Act.C2015A00119.«29», "2", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00119.«4», "def:Trust Deed/a", some 33⟩, ⟨AuLaw.Act.C2015A00119.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00119.«8», "2/b/iii", some 6⟩, ⟨AuLaw.Act.C2004A04633.«60», "1/b/iii", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00119.«8», "4", some 10⟩, ⟨AuLaw.Act.C2015A00119.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00119.«8», "5", some 11⟩, ⟨AuLaw.Act.C2004A01224.«44», "2/b", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00119.«9», "1", some 0⟩, ⟨AuLaw.Act.C2015A00119.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00119.«9», "1/b", some 4⟩, ⟨AuLaw.Act.C2015A00119.«9», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00119.«13», "", none⟩, ⟨AuLaw.Act.C2015A00119.«12», "4/a", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00119.«13», "b", some 1⟩, ⟨AuLaw.Act.C1903A00020.«26», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00119.«15», "", none⟩, ⟨AuLaw.Act.C2004A04402.«32C», "2", some 11⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00119.«20», "2", some 1⟩, ⟨AuLaw.Const.«55», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00119.«20», "3", some 2⟩, ⟨AuLaw.Act.C2015A00119.«20», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00119.«28», "2/b/iii", some 8⟩, ⟨AuLaw.Act.C2004A04633.«60», "1/b/iii", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2015A00119.Refs0
