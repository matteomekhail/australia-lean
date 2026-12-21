import AuLaw.Kernel.Basic
import AuLaw.Act.C2008A00156.S0
import AuLaw.Act.C2015A00103.S0

namespace AuLaw.Act.C2015A00103.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2015A00103.«4», "def:Federation Reform Fund", some 1⟩, ⟨AuLaw.Act.C2008A00156.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00103.«4», "def:fuel indexation amount", some 2⟩, ⟨AuLaw.Act.C2015A00103.«9», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00103.«4», "def:Fuel Indexation (Road Funding) special account", some 3⟩, ⟨AuLaw.Act.C2015A00103.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00103.«8», "4/a", some 4⟩, ⟨AuLaw.Act.C2015A00103.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00103.«9», "2", some 1⟩, ⟨AuLaw.Act.C2015A00103.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00103.«9», "2/b", some 3⟩, ⟨AuLaw.Act.C2015A00103.«9», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00103.«10», "5", some 6⟩, ⟨AuLaw.Act.C2015A00103.«10», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00103.«12», "1/c", some 3⟩, ⟨AuLaw.Act.C2015A00103.«11», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00103.«13», "1", some 0⟩, ⟨AuLaw.Act.C2015A00103.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00103.«14», "", none⟩, ⟨AuLaw.Act.C2015A00103.«11», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2015A00103.Refs0
