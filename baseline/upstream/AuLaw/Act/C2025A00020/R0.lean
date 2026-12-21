import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C2009A00011.S0
import AuLaw.Act.C2025A00020.S0
import AuLaw.Act.C2025A00048.S0

namespace AuLaw.Act.C2025A00020.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2025A00020.«4», "1", some 0⟩, ⟨AuLaw.Act.C1901A00002.«15AB», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00020.«12», "3", some 4⟩, ⟨AuLaw.Act.C2025A00048.«12», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00020.«12», "4", some 5⟩, ⟨AuLaw.Act.C2025A00048.«12», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00020.«13», "1", some 0⟩, ⟨AuLaw.Act.C2009A00011.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00020.«13», "2", some 1⟩, ⟨AuLaw.Act.C2009A00011.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00020.«16», "2/a", some 2⟩, ⟨AuLaw.Act.C2025A00020.«16», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00020.«16», "4", some 8⟩, ⟨AuLaw.Act.C2025A00020.«16», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00020.«16», "4", some 8⟩, ⟨AuLaw.Act.C2025A00020.«16», "2/b", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2025A00020.Refs0
