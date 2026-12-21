import AuLaw.Kernel.Basic
import AuLaw.Act.C1972A00121.S0
import AuLaw.Act.C2012A00168.S0

namespace AuLaw.Act.C1972A00121.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1972A00121.«4», "1/def:ACNC type of entity", some 1⟩, ⟨AuLaw.Act.C2012A00168.«25-5», "5", some 15⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00121.«4», "1/def:child care centre", some 5⟩, ⟨AuLaw.Act.C1972A00121.«4A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00121.«4», "1/def:Child Care Standards Committee", some 6⟩, ⟨AuLaw.Act.C1972A00121.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00121.«4», "1/def:eligible child care centre", some 7⟩, ⟨AuLaw.Act.C1972A00121.«4B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00121.«4A», "1", some 0⟩, ⟨AuLaw.Act.C1972A00121.«4A», "2", some 10⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00121.«4C», "", none⟩, ⟨AuLaw.Act.C1972A00121.«4B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00121.«5», "1/def:approved project", some 2⟩, ⟨AuLaw.Act.C1972A00121.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00121.«12», "2", some 1⟩, ⟨AuLaw.Act.C1972A00121.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00121.«12J», "2/e", some 6⟩, ⟨AuLaw.Act.C1972A00121.«12M», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00121.«12N», "1", some 0⟩, ⟨AuLaw.Act.C1972A00121.«12L», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00121.«12N», "2", some 4⟩, ⟨AuLaw.Act.C1972A00121.«12P», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00121.«12N», "2", some 4⟩, ⟨AuLaw.Act.C1972A00121.«12N», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00121.«12N», "3", some 5⟩, ⟨AuLaw.Act.C1972A00121.«12P», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00121.«12N», "3", some 5⟩, ⟨AuLaw.Act.C1972A00121.«12N», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00121.«12P», "1/a", some 1⟩, ⟨AuLaw.Act.C1972A00121.«12N», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00121.«12P», "1/b", some 2⟩, ⟨AuLaw.Act.C1972A00121.«12N», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00121.«13», "2", some 3⟩, ⟨AuLaw.Act.C1972A00121.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00121.«13A», "def:approved project", some 0⟩, ⟨AuLaw.Act.C1972A00121.«13B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00121.«20», "6", some 15⟩, ⟨AuLaw.Act.C1972A00121.«12», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00121.«20B», "1", some 0⟩, ⟨AuLaw.Act.C1972A00121.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1972A00121.«21», "5", some 1⟩, ⟨AuLaw.Act.C1972A00121.«21», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1972A00121.Refs0
