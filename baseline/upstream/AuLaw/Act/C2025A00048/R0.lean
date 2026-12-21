import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C2025A00020.S0
import AuLaw.Act.C2025A00048.S0

namespace AuLaw.Act.C2025A00048.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2025A00048.«4», "", none⟩, ⟨AuLaw.Act.C1901A00002.«15AB», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00048.«12», "3", some 4⟩, ⟨AuLaw.Act.C2025A00020.«12», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00048.«12», "5", some 6⟩, ⟨AuLaw.Act.C2025A00020.«12», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00048.«14», "2/a", some 2⟩, ⟨AuLaw.Act.C2025A00048.«14», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00048.«14», "4", some 8⟩, ⟨AuLaw.Act.C2025A00048.«14», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00048.«14», "4", some 8⟩, ⟨AuLaw.Act.C2025A00048.«14», "2/b", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2025A00048.Refs0
