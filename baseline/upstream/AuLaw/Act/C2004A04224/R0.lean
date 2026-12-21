import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04223.S0
import AuLaw.Act.C2004A04224.S0

namespace AuLaw.Act.C2004A04224.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A04224.«6», "2", some 4⟩, ⟨AuLaw.Act.C2004A04223.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04224.«10», "2", some 1⟩, ⟨AuLaw.Act.C2004A04223.«90», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04224.«11», "", none⟩, ⟨AuLaw.Act.C2004A04224.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04224.«12», "1", some 0⟩, ⟨AuLaw.Act.C2004A04224.«12», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04224.«12», "1/a", some 1⟩, ⟨AuLaw.Act.C2004A04224.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04224.«12», "2/a", some 4⟩, ⟨AuLaw.Act.C2004A04223.«90», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04224.«12», "2/b", some 5⟩, ⟨AuLaw.Act.C2004A04224.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04224.«14», "2/a", some 2⟩, ⟨AuLaw.Act.C2004A04224.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04224.«15», "1", some 0⟩, ⟨AuLaw.Act.C2004A04224.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04224.«15», "1", some 0⟩, ⟨AuLaw.Act.C2004A04224.«15», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04224.«15», "2", some 1⟩, ⟨AuLaw.Act.C2004A04224.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04224.«16», "", none⟩, ⟨AuLaw.Act.C2004A04224.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04224.«17», "2", some 1⟩, ⟨AuLaw.Act.C2004A04224.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04224.«18», "2/a", some 4⟩, ⟨AuLaw.Act.C2004A04224.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04224.«18», "2/b/iii", some 8⟩, ⟨AuLaw.Act.C2004A04224.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04224.«18», "2/d", some 10⟩, ⟨AuLaw.Act.C2004A04224.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04224.«21», "1/a", some 1⟩, ⟨AuLaw.Act.C2004A04224.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04224.«21», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A04224.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04224.«21», "2/a", some 5⟩, ⟨AuLaw.Act.C2004A04224.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04224.«21», "2/a", some 5⟩, ⟨AuLaw.Act.C2004A04224.«21», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04224.«21», "2/b", some 6⟩, ⟨AuLaw.Act.C2004A04224.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04224.«21», "2/b", some 6⟩, ⟨AuLaw.Act.C2004A04224.«21», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A04224.Refs0
