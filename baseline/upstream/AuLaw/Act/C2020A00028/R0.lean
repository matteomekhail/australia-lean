import AuLaw.Kernel.Basic
import AuLaw.Act.C2013A00123.S0
import AuLaw.Act.C2020A00028.S0

namespace AuLaw.Act.C2020A00028.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2020A00028.«5», "def:Australian Business Growth Fund", some 0⟩, ⟨AuLaw.Act.C2020A00028.«10», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00028.«5», "def:rules", some 4⟩, ⟨AuLaw.Act.C2020A00028.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00028.«11», "2", some 4⟩, ⟨AuLaw.Act.C2020A00028.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00028.«12», "d", some 3⟩, ⟨AuLaw.Act.C2020A00028.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00028.«13», "1", some 0⟩, ⟨AuLaw.Act.C2020A00028.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00028.«13», "1", some 0⟩, ⟨AuLaw.Act.C2020A00028.«13», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00028.«13», "3", some 9⟩, ⟨AuLaw.Act.C2020A00028.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00028.«13», "3", some 9⟩, ⟨AuLaw.Act.C2020A00028.«13», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00028.«13», "4/b/i", some 13⟩, ⟨AuLaw.Act.C2020A00028.«13», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00028.«13», "4/b/ii", some 14⟩, ⟨AuLaw.Act.C2020A00028.«13», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00028.«18», "1/a", some 1⟩, ⟨AuLaw.Act.C2020A00028.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00028.«18», "1/b", some 2⟩, ⟨AuLaw.Act.C2020A00028.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00028.«18», "1/c", some 3⟩, ⟨AuLaw.Act.C2020A00028.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00028.«18», "1/d", some 4⟩, ⟨AuLaw.Act.C2020A00028.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00028.«20», "", none⟩, ⟨AuLaw.Act.C2013A00123.«46», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2020A00028.Refs0
