import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C2025A00020.S0
import AuLaw.Act.C2025A00048.S0
import AuLaw.Act.C2026A00018.S0

namespace AuLaw.Act.C2026A00018.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2026A00018.«4», "", none⟩, ⟨AuLaw.Act.C1901A00002.«15AB», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00018.«12», "1", some 0⟩, ⟨AuLaw.Act.C2025A00048.«12», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00018.«12», "1", some 0⟩, ⟨AuLaw.Act.C2025A00020.«12», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00018.«12», "1", some 0⟩, ⟨AuLaw.Act.C2025A00048.«12», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00018.«12», "2/b", some 3⟩, ⟨AuLaw.Act.C2025A00048.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00018.«12», "2/b", some 3⟩, ⟨AuLaw.Act.C2025A00020.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00018.«14», "2/a", some 2⟩, ⟨AuLaw.Act.C2026A00018.«14», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00018.«14», "4", some 8⟩, ⟨AuLaw.Act.C2026A00018.«14», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2026A00018.«14», "4", some 8⟩, ⟨AuLaw.Act.C2026A00018.«14», "2/b", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2026A00018.Refs0
