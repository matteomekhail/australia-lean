import AuLaw.Kernel.Basic
import AuLaw.Act.C2024A00101.S0

namespace AuLaw.Act.C2024A00101.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2024A00101.«4», "def:Commonwealth payment surcharging policies", some 4⟩, ⟨AuLaw.Act.C2024A00101.«7», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00101.«6», "", none⟩, ⟨AuLaw.Act.C2024A00101.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00101.«7», "2", some 1⟩, ⟨AuLaw.Act.C2024A00101.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00101.«7», "2", some 1⟩, ⟨AuLaw.Act.C2024A00101.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00101.«7», "3", some 2⟩, ⟨AuLaw.Act.C2024A00101.«5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2024A00101.Refs0
