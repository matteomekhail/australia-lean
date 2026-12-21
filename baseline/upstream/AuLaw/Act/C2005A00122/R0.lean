import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03668.S0
import AuLaw.Act.C2005A00122.S0
import AuLaw.Act.C2013A00123.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2005A00122.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2005A00122.«3», "1/def:Comcare", some 13⟩, ⟨AuLaw.Act.C2004A03668.«68», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2005A00122.«3», "1/def:Commonwealth authority/c", some 19⟩, ⟨AuLaw.Act.C2005A00122.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2005A00122.«3», "1/def:Commonwealth authority/g", some 23⟩, ⟨AuLaw.Act.C2005A00122.«4», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2005A00122.«3», "1/def:Commonwealth authority/h", some 24⟩, ⟨AuLaw.Act.C2005A00122.«3», "1/def:Commonwealth authority/e", some 21⟩⟩,
  ⟨⟨AuLaw.Act.C2005A00122.«3», "1/def:court", some 26⟩, ⟨AuLaw.Act.C2005A00122.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2005A00122.«4», "4", some 7⟩, ⟨AuLaw.Act.C2005A00122.«4», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2005A00122.«4», "5", some 8⟩, ⟨AuLaw.Act.C2005A00122.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2005A00122.«6», "1", some 0⟩, ⟨AuLaw.Act.C2005A00122.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2005A00122.«6», "2", some 3⟩, ⟨AuLaw.Act.C2005A00122.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2005A00122.«6», "4", some 7⟩, ⟨AuLaw.Act.C2005A00122.«6», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2005A00122.«6», "5", some 8⟩, ⟨AuLaw.Act.C2005A00122.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2005A00122.«7», "1", some 0⟩, ⟨AuLaw.Act.C2005A00122.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2005A00122.«7», "3", some 4⟩, ⟨AuLaw.Act.C2005A00122.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2005A00122.«9», "1", some 0⟩, ⟨AuLaw.Act.C2005A00122.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2005A00122.«9», "2", some 1⟩, ⟨AuLaw.Act.C2005A00122.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2005A00122.«11», "1/b", some 2⟩, ⟨AuLaw.Act.C2005A00122.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2005A00122.«11», "1/c", some 3⟩, ⟨AuLaw.Act.C2005A00122.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2005A00122.«11», "2", some 4⟩, ⟨AuLaw.Act.C2005A00122.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2005A00122.«11», "3", some 5⟩, ⟨AuLaw.Act.C2005A00122.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2005A00122.«13», "1/a", some 1⟩, ⟨AuLaw.Act.C2005A00122.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2005A00122.«13», "2", some 3⟩, ⟨AuLaw.Act.C2005A00122.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2005A00122.«13», "3", some 4⟩, ⟨AuLaw.Act.C2013A00123.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2005A00122.«13», "4", some 5⟩, ⟨AuLaw.Act.C2005A00122.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2005A00122.«14», "1", some 0⟩, ⟨AuLaw.Act.C2004A03668.«73B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2005A00122.«15», "4/def:acquisition of property", some 4⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩,
  ⟨⟨AuLaw.Act.C2005A00122.«15», "4/def:just terms", some 5⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2005A00122.Refs0
