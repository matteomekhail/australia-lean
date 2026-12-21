import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00490.S1
import AuLaw.Act.C2024A00140.S0

namespace AuLaw.Act.C2024A00140.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2024A00140.«5», "def:Account", some 0⟩, ⟨AuLaw.Act.C2024A00140.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00140.«9», "", none⟩, ⟨AuLaw.Act.C2024A00140.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00140.«10», "4", some 3⟩, ⟨AuLaw.Act.C2024A00140.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00140.«11», "1", some 0⟩, ⟨AuLaw.Act.C2024A00140.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00140.«11», "3", some 4⟩, ⟨AuLaw.Act.C2024A00140.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00140.«11», "3A", some 8⟩, ⟨AuLaw.Act.C2024A00140.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00140.«11», "3A/b", some 10⟩, ⟨AuLaw.Act.C2024A00140.«11», "3A/a", some 9⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00140.«13», "", none⟩, ⟨AuLaw.Act.C2024A00140.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00140.«16», "1/a", some 1⟩, ⟨AuLaw.Act.C2004A00490.«85GA», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00140.«16», "2", some 3⟩, ⟨AuLaw.Act.C2024A00140.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00140.«16», "2", some 3⟩, ⟨AuLaw.Act.C2024A00140.«10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2024A00140.Refs0
