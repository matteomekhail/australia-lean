import AuLaw.Kernel.Basic
import AuLaw.Act.C1914A00012.S1
import AuLaw.Act.C2004A01387.S0
import AuLaw.Act.C2024A00130.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2024A00130.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2024A00130.«4», "def:relevant warrant/b", some 15⟩, ⟨AuLaw.Act.C1914A00012.«3E», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00130.«5», "2", some 3⟩, ⟨AuLaw.Act.C2024A00130.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00130.«5», "3", some 4⟩, ⟨AuLaw.Act.C2024A00130.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00130.«6», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A01387.«27C», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00130.«6», "2", some 4⟩, ⟨AuLaw.Act.C2024A00130.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00130.«6», "3", some 5⟩, ⟨AuLaw.Act.C2024A00130.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00130.«8», "1/a", some 1⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩,
  ⟨⟨AuLaw.Act.C2024A00130.«8», "1/b", some 2⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2024A00130.Refs0
