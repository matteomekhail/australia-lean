import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03627.S0
import AuLaw.Act.C2004A03668.S0
import AuLaw.Act.C2004A04523.S0
import AuLaw.Act.C2004A04868.S1

namespace AuLaw.Act.C2004A04523.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A04523.«3», "def:authorised person", some 0⟩, ⟨AuLaw.Act.C2004A04523.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04523.«3», "def:Comcare", some 2⟩, ⟨AuLaw.Act.C2004A03668.«68», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04523.«3», "def:premises/c", some 9⟩, ⟨AuLaw.Act.C2004A04523.«3», "def:premises/a", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04523.«5», "", none⟩, ⟨AuLaw.Act.C2004A04523.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04523.«7», "1", some 0⟩, ⟨AuLaw.Act.C2004A04523.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04523.«7», "1B", some 2⟩, ⟨AuLaw.Act.C2004A04523.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04523.«7», "2", some 3⟩, ⟨AuLaw.Act.C2004A04523.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04523.«7», "2B", some 5⟩, ⟨AuLaw.Act.C2004A04523.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04523.«7», "3", some 6⟩, ⟨AuLaw.Act.C2004A04868.«sch/137.1», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04523.«10», "", none⟩, ⟨AuLaw.Act.C2004A03627.«4», "3/q", some 34⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04523.«11», "c", some 2⟩, ⟨AuLaw.Act.C2004A04523.«11», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04523.«12», "1", some 0⟩, ⟨AuLaw.Act.C2004A04523.«13», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04523.«13», "4/b", some 9⟩, ⟨AuLaw.Act.C2004A04523.«12», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04523.«14», "3", some 4⟩, ⟨AuLaw.Act.C2004A04523.«13», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04523.«14», "3", some 4⟩, ⟨AuLaw.Act.C2004A04523.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04523.«14», "5", some 6⟩, ⟨AuLaw.Act.C2004A04523.«14», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04523.«15», "1", some 0⟩, ⟨AuLaw.Act.C2004A04523.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04523.«16», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A04523.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04523.«16», "2", some 3⟩, ⟨AuLaw.Act.C2004A04523.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04523.«16», "2/a", some 4⟩, ⟨AuLaw.Act.C2004A04523.«8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A04523.Refs0
