import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00001.S3
import AuLaw.Act.C2004A00310.S0
import AuLaw.Act.C2004A00818.S1
import AuLaw.Act.C2004A00818.S9
import AuLaw.Act.C2009A00134.S1
import AuLaw.Act.C2017A00043.S0
import AuLaw.Act.C2023A00044.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2023A00044.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2023A00044.«6», "2/def:property of any kind belonging to a State", some 2⟩, ⟨AuLaw.Const.«114», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00044.«7», "1/def:first levy period/a", some 14⟩, ⟨AuLaw.Act.C2023A00044.«7», "2", some 29⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00044.«7», "1/def:person", some 23⟩, ⟨AuLaw.Act.C2023A00044.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00044.«7», "1/def:scheme levy cap", some 26⟩, ⟨AuLaw.Act.C2023A00044.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00044.«7», "1/def:sub", some 27⟩, ⟨AuLaw.Act.C2023A00044.«17», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00044.«8», "3/b", some 8⟩, ⟨AuLaw.Act.C2004A00818.«1069H», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00044.«9», "b", some 1⟩, ⟨AuLaw.Act.C2004A00818.«1069H», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00044.«10», "a/i", some 1⟩, ⟨AuLaw.Act.C2004A00310.«3», "2/ea", some 57⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00044.«10», "b", some 3⟩, ⟨AuLaw.Act.C1953A00001.«3C», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00044.«12», "2", some 1⟩, ⟨AuLaw.Act.C2023A00044.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00044.«12», "4", some 6⟩, ⟨AuLaw.Act.C2023A00044.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00044.«12», "4/b", some 8⟩, ⟨AuLaw.Act.C2017A00043.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00044.«13», "4/b", some 12⟩, ⟨AuLaw.Act.C2017A00043.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00044.«14», "1/b/ii", some 4⟩, ⟨AuLaw.Act.C2004A00818.«1069H», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00044.«14», "2/a", some 6⟩, ⟨AuLaw.Act.C2004A00818.«1069H», "4/b", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00044.«14», "4/c", some 12⟩, ⟨AuLaw.Act.C2017A00043.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00044.«15», "1/b/ii", some 4⟩, ⟨AuLaw.Act.C2004A00818.«1069H», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00044.«15», "2/b", some 7⟩, ⟨AuLaw.Act.C2004A00818.«1069H», "5/b", some 14⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00044.«15», "3/b", some 10⟩, ⟨AuLaw.Act.C2004A00818.«1069H», "5/c", some 17⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00044.«15», "5/c", some 15⟩, ⟨AuLaw.Act.C2017A00043.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00044.«16», "2", some 1⟩, ⟨AuLaw.Act.C2023A00044.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00044.«18», "4/a", some 6⟩, ⟨AuLaw.Act.C2004A00818.«761FA», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00044.«18», "4/b", some 7⟩, ⟨AuLaw.Act.C2009A00134.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2023A00044.«18», "5", some 8⟩, ⟨AuLaw.Act.C2023A00044.«18», "6", some 9⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2023A00044.Refs0
