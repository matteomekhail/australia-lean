import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04512.S0
import AuLaw.Act.C2015A00096.S0
import AuLaw.Act.C2015A00097.S0
import AuLaw.Act.C2015A00098.S0
import AuLaw.Act.C2015A00099.S0

namespace AuLaw.Act.C2015A00096.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2015A00096.«6», "1/def:imported food charge/a", some 3⟩, ⟨AuLaw.Act.C2015A00097.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00096.«6», "1/def:imported food charge/b", some 4⟩, ⟨AuLaw.Act.C2015A00098.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00096.«6», "1/def:imported food charge/c", some 5⟩, ⟨AuLaw.Act.C2015A00099.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00096.«6», "1/def:imported food control instrument/b", some 8⟩, ⟨AuLaw.Act.C2004A04512.«19», "1A", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00096.«6», "1/def:internal reviewer", some 12⟩, ⟨AuLaw.Act.C2015A00096.«17», "3/b", some 9⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00096.«6», "1/def:late payment fee", some 13⟩, ⟨AuLaw.Act.C2015A00096.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00096.«6», "1/def:protected person/b", some 16⟩, ⟨AuLaw.Act.C2015A00096.«12», "5", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00096.«6», "1/def:protected person/c", some 17⟩, ⟨AuLaw.Act.C2015A00096.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00096.«6», "1/def:protected person/d", some 18⟩, ⟨AuLaw.Act.C2015A00096.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00096.«9», "3", some 2⟩, ⟨AuLaw.Act.C2015A00096.«9», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00096.«9», "4", some 3⟩, ⟨AuLaw.Act.C2015A00096.«9», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00096.«9», "5", some 4⟩, ⟨AuLaw.Act.C2015A00096.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00096.«11», "2", some 1⟩, ⟨AuLaw.Act.C2015A00096.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00096.«12», "5/c", some 9⟩, ⟨AuLaw.Act.C2004A04512.«19», "1A", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00096.«12», "6", some 13⟩, ⟨AuLaw.Act.C2015A00096.«12», "5", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00096.«16», "2", some 3⟩, ⟨AuLaw.Act.C2015A00096.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00096.«16», "3/a", some 5⟩, ⟨AuLaw.Act.C2015A00096.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00096.«17», "1", some 0⟩, ⟨AuLaw.Act.C2015A00096.«12», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00096.«17», "7", some 22⟩, ⟨AuLaw.Act.C2015A00096.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00096.«18», "1", some 0⟩, ⟨AuLaw.Act.C2015A00096.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00096.«19», "a", some 0⟩, ⟨AuLaw.Act.C2015A00096.«12», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00096.«19», "b", some 1⟩, ⟨AuLaw.Act.C2015A00096.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00096.«19», "b", some 1⟩, ⟨AuLaw.Act.C2015A00096.«12», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2015A00096.Refs0
