import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00006.S3
import AuLaw.Act.C2004A00298.S0
import AuLaw.Act.C2004A04997.S0

namespace AuLaw.Act.C2004A00298.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00298.«8», "5A", some 6⟩, ⟨AuLaw.Act.C2004A00298.«8», "5", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00298.«8», "5BD", some 31⟩, ⟨AuLaw.Act.C2004A00298.«8», "5BC/a", some 27⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00298.«8», "7/c/i", some 48⟩, ⟨AuLaw.Act.C2004A04997.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00298.«8», "8", some 55⟩, ⟨AuLaw.Act.C2004A00298.«8», "7/a", some 45⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00298.«9», "5A", some 6⟩, ⟨AuLaw.Act.C2004A00298.«9», "5", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00298.«9», "5AD", some 21⟩, ⟨AuLaw.Act.C2004A00298.«9», "5AC/a", some 17⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00298.«9», "8", some 33⟩, ⟨AuLaw.Act.C2004A00298.«9», "7", some 30⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00298.«9», "8", some 33⟩, ⟨AuLaw.Act.C2004A00298.«9», "7/a", some 31⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00298.«10», "2", some 3⟩, ⟨AuLaw.Act.C2004A00298.«10», "3E", some 24⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00298.«10», "8/b/i", some 39⟩, ⟨AuLaw.Act.C2004A04997.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00298.«10», "9", some 46⟩, ⟨AuLaw.Act.C2004A00298.«10», "8", some 35⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00298.«10», "9", some 46⟩, ⟨AuLaw.Act.C2004A00298.«10», "8/a", some 36⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00298.«11», "9", some 26⟩, ⟨AuLaw.Act.C2004A00298.«11», "8", some 23⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00298.«11», "9", some 26⟩, ⟨AuLaw.Act.C2004A00298.«11», "8/a", some 24⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00298.«12», "a", some 0⟩, ⟨AuLaw.Act.C1901A00006.«42», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00298.«12», "b", some 1⟩, ⟨AuLaw.Act.C2004A00298.«8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00298.Refs0
