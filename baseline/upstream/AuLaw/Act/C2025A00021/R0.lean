import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C2025A00021.S0
import AuLaw.Act.C2025A00049.S0

namespace AuLaw.Act.C2025A00021.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2025A00021.«4», "1", some 0⟩, ⟨AuLaw.Act.C1901A00002.«15AB», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00021.«11», "3", some 4⟩, ⟨AuLaw.Act.C2025A00049.«11», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00021.«11», "4", some 5⟩, ⟨AuLaw.Act.C2025A00049.«11», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00021.«11», "5", some 6⟩, ⟨AuLaw.Act.C2025A00049.«11», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00021.«11», "6", some 7⟩, ⟨AuLaw.Act.C2025A00049.«11», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00021.«11», "7", some 8⟩, ⟨AuLaw.Act.C2025A00049.«11», "3", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2025A00021.Refs0
