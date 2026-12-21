import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C2026A00056.S0

namespace AuLaw.Act.C2026A00056.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2026A00056.«4», "", none⟩, ⟨AuLaw.Act.C1901A00002.«15AB», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00056.«11», "5", some 6⟩, ⟨AuLaw.Act.C2026A00056.«11», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00056.«11», "6", some 7⟩, ⟨AuLaw.Act.C2026A00056.«11», "2", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2026A00056.Refs0
