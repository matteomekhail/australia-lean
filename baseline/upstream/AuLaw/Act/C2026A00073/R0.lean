import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00851.S0
import AuLaw.Act.C2026A00073.S0

namespace AuLaw.Act.C2026A00073.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2026A00073.«6», "def:applicable percentage", some 1⟩, ⟨AuLaw.Act.C2026A00073.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00073.«6», "def:designated levy period", some 4⟩, ⟨AuLaw.Act.C2026A00073.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00073.«6», "def:licensed interactive wagering service", some 11⟩, ⟨AuLaw.Act.C2004A00851.«61GB», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00073.«9», "2", some 1⟩, ⟨AuLaw.Act.C2026A00073.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00073.«10», "1/a", some 1⟩, ⟨AuLaw.Act.C2026A00073.«10», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00073.«10», "3", some 18⟩, ⟨AuLaw.Act.C2026A00073.«10», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00073.«10», "3", some 18⟩, ⟨AuLaw.Act.C2026A00073.«10», "2/c", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00073.«11», "4", some 5⟩, ⟨AuLaw.Act.C2026A00073.«11», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2026A00073.Refs0
