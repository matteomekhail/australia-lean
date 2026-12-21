import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C2004A00275.S0
import AuLaw.Act.C2004A02401.S0
import AuLaw.Act.C2024A00040.S0

namespace AuLaw.Act.C2004A02401.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A02401.«3», "1/def:costs certificate", some 4⟩, ⟨AuLaw.Act.C2004A02401.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02401.«4», "2/a", some 2⟩, ⟨AuLaw.Act.C2004A02401.«4», "2/b", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02401.«7», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A02401.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02401.«9», "1", some 0⟩, ⟨AuLaw.Act.C2004A02401.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02401.«9», "1/a", some 1⟩, ⟨AuLaw.Act.C2004A02401.«3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02401.«9», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A00275.«114UB», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02401.«10A», "1", some 0⟩, ⟨AuLaw.Act.C2024A00040.«44», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02401.«10A», "1", some 0⟩, ⟨AuLaw.Act.C2024A00040.«45», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02401.«11», "", none⟩, ⟨AuLaw.Act.C2004A02401.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02401.«14», "1/g", some 7⟩, ⟨AuLaw.Act.C2004A02401.«14», "1/f", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02401.«15», "1", some 0⟩, ⟨AuLaw.Act.C2004A02401.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02401.«15», "2", some 3⟩, ⟨AuLaw.Act.C2004A02401.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02401.«15», "3", some 6⟩, ⟨AuLaw.Act.C2004A02401.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02401.«16», "2", some 1⟩, ⟨AuLaw.Act.C2004A02401.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02401.«16», "2", some 1⟩, ⟨AuLaw.Act.C2004A02401.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02401.«17», "1", some 0⟩, ⟨AuLaw.Act.C2004A02401.«17», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02401.«17», "3/a", some 7⟩, ⟨AuLaw.Act.C2004A02401.«17», "2/b/i", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02401.«17», "4", some 10⟩, ⟨AuLaw.Act.C1901A00002.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02401.«18», "2", some 1⟩, ⟨AuLaw.Act.C2004A02401.«10», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A02401.Refs0
