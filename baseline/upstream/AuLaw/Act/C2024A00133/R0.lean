import AuLaw.Kernel.Basic
import AuLaw.Act.C2024A00132.S0
import AuLaw.Act.C2024A00133.S0

namespace AuLaw.Act.C2024A00133.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2024A00133.«3», "", none⟩, ⟨AuLaw.Act.C2024A00132.«6», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2024A00133.Refs0
