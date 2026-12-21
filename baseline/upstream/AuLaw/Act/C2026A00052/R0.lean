import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C2009A00011.S0
import AuLaw.Act.C2025A00020.S0
import AuLaw.Act.C2026A00052.S0

namespace AuLaw.Act.C2026A00052.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2026A00052.«4», "", none⟩, ⟨AuLaw.Act.C1901A00002.«15AB», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00052.«12», "1", some 0⟩, ⟨AuLaw.Act.C2009A00011.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00052.«12», "2", some 1⟩, ⟨AuLaw.Act.C2025A00020.«13», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00052.«12», "3", some 2⟩, ⟨AuLaw.Act.C2025A00020.«13», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2026A00052.Refs0
