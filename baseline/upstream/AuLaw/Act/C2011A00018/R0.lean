import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C2011A00018.S0

namespace AuLaw.Act.C2011A00018.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2011A00018.«5», "def:Australian Civilian Corps employee", some 1⟩, ⟨AuLaw.Act.C2011A00018.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00018.«5», "def:Australian Civilian Corps Values", some 2⟩, ⟨AuLaw.Act.C2011A00018.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00018.«13», "2", some 1⟩, ⟨AuLaw.Act.C2011A00018.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00018.«17», "1", some 0⟩, ⟨AuLaw.Act.C2011A00018.«17», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00018.«17», "2", some 5⟩, ⟨AuLaw.Act.C2011A00018.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00018.«17», "4", some 7⟩, ⟨AuLaw.Act.C2011A00018.«17», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00018.«17», "5", some 8⟩, ⟨AuLaw.Act.C2011A00018.«17», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00018.«17», "6", some 9⟩, ⟨AuLaw.Act.C2011A00018.«17», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00018.«17», "8", some 12⟩, ⟨AuLaw.Act.C2011A00018.«17», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00018.«17», "9", some 13⟩, ⟨AuLaw.Act.C1901A00002.«33», "3", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00018.«17», "10", some 14⟩, ⟨AuLaw.Act.C2011A00018.«17», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00018.«18», "2", some 1⟩, ⟨AuLaw.Act.C2011A00018.«18», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00018.«24», "2", some 1⟩, ⟨AuLaw.Act.C2011A00018.«24», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00018.«24», "3", some 2⟩, ⟨AuLaw.Act.C2011A00018.«24», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00018.«24», "6/a", some 8⟩, ⟨AuLaw.Act.C2011A00018.«24», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00018.«27», "3", some 11⟩, ⟨AuLaw.Act.C2011A00018.«27», "2", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00018.«28», "1", some 0⟩, ⟨AuLaw.Act.C2011A00018.«28», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00018.«29», "b", some 1⟩, ⟨AuLaw.Act.C2011A00018.«29», "a", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2011A00018.Refs0
