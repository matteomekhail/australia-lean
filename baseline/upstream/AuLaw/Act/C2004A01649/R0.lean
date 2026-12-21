import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01224.S0
import AuLaw.Act.C2004A01649.S0
import AuLaw.Act.C2004A04868.S0

namespace AuLaw.Act.C2004A01649.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A01649.«8», "2", some 3⟩, ⟨AuLaw.Act.C2004A01649.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01649.«9», "3", some 2⟩, ⟨AuLaw.Act.C2004A01649.«9», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01649.«10», "1", some 0⟩, ⟨AuLaw.Act.C2004A04868.«sch/11.2», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01649.«10», "1", some 0⟩, ⟨AuLaw.Act.C2004A04868.«sch/11.1», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01649.«10», "4", some 3⟩, ⟨AuLaw.Act.C2004A01649.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01649.«12», "3", some 10⟩, ⟨AuLaw.Act.C2004A01649.«12», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01649.«13», "1/a", some 1⟩, ⟨AuLaw.Act.C2004A01649.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01649.«13», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A01649.«8», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01649.«13», "3", some 6⟩, ⟨AuLaw.Act.C2004A01224.«6», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A01649.Refs0
