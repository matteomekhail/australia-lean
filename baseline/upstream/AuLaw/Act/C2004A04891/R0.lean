import AuLaw.Kernel.Basic
import AuLaw.Act.C1914A00012.S2
import AuLaw.Act.C2004A04868.S0
import AuLaw.Act.C2004A04891.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2004A04891.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A04891.«2», "1", some 0⟩, ⟨AuLaw.Act.C2004A04891.«2», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04891.«3», "def:financial corporation", some 11⟩, ⟨AuLaw.Const.«51», "xx", some 19⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04891.«3», "def:foreign corporation", some 12⟩, ⟨AuLaw.Const.«51», "xx", some 19⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04891.«3», "def:offence against this Act/a", some 17⟩, ⟨AuLaw.Act.C1914A00012.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04891.«3», "def:offence against this Act/b", some 18⟩, ⟨AuLaw.Act.C2004A04868.«sch/11.1», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04891.«3», "def:permit", some 20⟩, ⟨AuLaw.Act.C2004A04891.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04891.«3», "def:provide services", some 21⟩, ⟨AuLaw.Act.C2004A04891.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04891.«3», "def:trading corporation", some 27⟩, ⟨AuLaw.Const.«51», "xx", some 19⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04891.«9», "1/d", some 4⟩, ⟨AuLaw.Act.C2004A04891.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04891.«9», "2", some 5⟩, ⟨AuLaw.Act.C2004A04891.«14», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04891.«10», "1/d", some 4⟩, ⟨AuLaw.Act.C2004A04891.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04891.«10», "2", some 5⟩, ⟨AuLaw.Act.C2004A04891.«14», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04891.«11», "1/d", some 4⟩, ⟨AuLaw.Act.C2004A04891.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04891.«11», "2", some 5⟩, ⟨AuLaw.Act.C2004A04891.«14», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04891.«15», "5/b", some 10⟩, ⟨AuLaw.Act.C2004A04891.«15», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04891.«16», "3", some 2⟩, ⟨AuLaw.Act.C2004A04891.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04891.«17», "2", some 1⟩, ⟨AuLaw.Act.C2004A04891.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04891.«17», "3", some 2⟩, ⟨AuLaw.Act.C2004A04891.«17», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04891.«17», "6", some 7⟩, ⟨AuLaw.Act.C2004A04891.«17», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04891.«17», "6", some 7⟩, ⟨AuLaw.Act.C2004A04891.«17», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04891.«18», "", none⟩, ⟨AuLaw.Act.C2004A04891.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04891.«20», "2", some 1⟩, ⟨AuLaw.Act.C2004A04891.«20», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A04891.Refs0
