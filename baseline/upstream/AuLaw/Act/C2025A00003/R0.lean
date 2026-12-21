import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C2024A00049.S0
import AuLaw.Act.C2025A00003.S0

namespace AuLaw.Act.C2025A00003.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2025A00003.«4», "", none⟩, ⟨AuLaw.Act.C1901A00002.«15AB», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00003.«11», "1", some 0⟩, ⟨AuLaw.Act.C2024A00049.«11», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00003.«11», "2/b", some 3⟩, ⟨AuLaw.Act.C2024A00049.«11», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2025A00003.Refs0
