import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01224.S0
import AuLaw.Act.C2024A00129.S0

namespace AuLaw.Act.C2024A00129.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2024A00129.«4», "def:objective of superannuation", some 12⟩, ⟨AuLaw.Act.C2024A00129.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00129.«4», "def:statement of compatibility", some 14⟩, ⟨AuLaw.Act.C2024A00129.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00129.«7», "4/a", some 13⟩, ⟨AuLaw.Act.C2004A01224.«50», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2024A00129.Refs0
