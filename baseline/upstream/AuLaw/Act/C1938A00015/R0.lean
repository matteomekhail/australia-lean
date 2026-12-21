import AuLaw.Kernel.Basic
import AuLaw.Act.C1938A00015.S0
import AuLaw.Act.C2024A00040.S0

namespace AuLaw.Act.C1938A00015.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1938A00015.«5», "def:competent authority", some 2⟩, ⟨AuLaw.Act.C1938A00015.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1938A00015.«13», "2/def:competent authority", some 10⟩, ⟨AuLaw.Act.C1938A00015.«13», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1938A00015.«14», "2/def:competent authority", some 7⟩, ⟨AuLaw.Act.C1938A00015.«14», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1938A00015.«14», "2/def:serious foreign offence/d", some 21⟩, ⟨AuLaw.Act.C1938A00015.«15», "1/a/v", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C1938A00015.«15», "2/def:competent authority", some 9⟩, ⟨AuLaw.Act.C1938A00015.«15», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1938A00015.«16», "1", some 0⟩, ⟨AuLaw.Act.C1938A00015.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1938A00015.«16», "1", some 0⟩, ⟨AuLaw.Act.C1938A00015.«13», "1A", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C1938A00015.«16», "5/a", some 8⟩, ⟨AuLaw.Act.C1938A00015.«16», "2", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1938A00015.«16», "6/a", some 14⟩, ⟨AuLaw.Act.C1938A00015.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1938A00015.«16», "6/b", some 15⟩, ⟨AuLaw.Act.C1938A00015.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1938A00015.«16A», "1", some 0⟩, ⟨AuLaw.Act.C1938A00015.«15A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1938A00015.«16A», "5/a", some 7⟩, ⟨AuLaw.Act.C1938A00015.«16A», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1938A00015.«16A», "7", some 13⟩, ⟨AuLaw.Act.C1938A00015.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1938A00015.«16A», "7", some 13⟩, ⟨AuLaw.Act.C1938A00015.«16», "6", some 13⟩⟩,
  ⟨⟨AuLaw.Act.C1938A00015.«16A», "7", some 13⟩, ⟨AuLaw.Act.C1938A00015.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1938A00015.«17», "2/a", some 4⟩, ⟨AuLaw.Act.C1938A00015.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1938A00015.«18», "2/a", some 7⟩, ⟨AuLaw.Act.C1938A00015.«18», "1/b/i", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C1938A00015.«18», "2/b", some 8⟩, ⟨AuLaw.Act.C1938A00015.«18», "1/b/ii", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C1938A00015.«19», "2/a", some 7⟩, ⟨AuLaw.Act.C1938A00015.«19», "1/b/i", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C1938A00015.«19», "2/b", some 8⟩, ⟨AuLaw.Act.C1938A00015.«19», "1/b/ii", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C1938A00015.«23», "1", some 0⟩, ⟨AuLaw.Act.C1938A00015.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1938A00015.«23», "1", some 0⟩, ⟨AuLaw.Act.C1938A00015.«16», "1A", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1938A00015.«23», "2", some 1⟩, ⟨AuLaw.Act.C2024A00040.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1938A00015.«23», "3", some 2⟩, ⟨AuLaw.Act.C1938A00015.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1938A00015.«23», "4", some 3⟩, ⟨AuLaw.Act.C2024A00040.«105», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1938A00015.«23A», "1", some 0⟩, ⟨AuLaw.Act.C1938A00015.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1938A00015.«24», "2", some 1⟩, ⟨AuLaw.Act.C1938A00015.«24», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1938A00015.Refs0
