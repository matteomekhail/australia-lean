import AuLaw.Kernel.Basic
import AuLaw.Act.C1971A00026.S0
import AuLaw.Act.C2004A03763.S0

namespace AuLaw.Act.C1971A00026.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1971A00026.«4», "1/def:Territory", some 34⟩, ⟨AuLaw.Act.C1971A00026.«25», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00026.«4», "3", some 42⟩, ⟨AuLaw.Act.C1971A00026.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00026.«8», "3A", some 7⟩, ⟨AuLaw.Act.C1971A00026.«8», "3/a", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00026.«10», "2", some 7⟩, ⟨AuLaw.Act.C1971A00026.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00026.«10», "2/a", some 8⟩, ⟨AuLaw.Act.C1971A00026.«10», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00026.«11», "2B", some 6⟩, ⟨AuLaw.Act.C1971A00026.«11», "2/c", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00026.«12», "5", some 10⟩, ⟨AuLaw.Act.C1971A00026.«12», "2/c", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00026.«13», "2", some 3⟩, ⟨AuLaw.Act.C2004A03763.«139», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00026.«13D», "2", some 7⟩, ⟨AuLaw.Act.C1971A00026.«13D», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00026.«13D», "3", some 9⟩, ⟨AuLaw.Act.C1971A00026.«13D», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00026.«13D», "6", some 18⟩, ⟨AuLaw.Act.C1971A00026.«13D», "7", some 19⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00026.«13E», "1/a", some 1⟩, ⟨AuLaw.Act.C1971A00026.«13C», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00026.«13E», "3", some 4⟩, ⟨AuLaw.Act.C1971A00026.«13E», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00026.«13E», "4", some 7⟩, ⟨AuLaw.Act.C1971A00026.«13E», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00026.«16», "2", some 3⟩, ⟨AuLaw.Act.C1971A00026.«16», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00026.«17», "1/a/ii", some 3⟩, ⟨AuLaw.Act.C1971A00026.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00026.«17», "3A", some 9⟩, ⟨AuLaw.Act.C1971A00026.«17», "3/a", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00026.«19», "2", some 6⟩, ⟨AuLaw.Act.C1971A00026.«19», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00026.«19», "2/a", some 7⟩, ⟨AuLaw.Act.C1971A00026.«19», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00026.«20», "3", some 5⟩, ⟨AuLaw.Act.C1971A00026.«20», "2/c", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00026.«23», "1", some 0⟩, ⟨AuLaw.Act.C1971A00026.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00026.«23», "1", some 0⟩, ⟨AuLaw.Act.C1971A00026.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00026.«23», "3", some 4⟩, ⟨AuLaw.Act.C1971A00026.«23», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1971A00026.Refs0
