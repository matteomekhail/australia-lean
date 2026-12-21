import AuLaw.Kernel.Basic
import AuLaw.Act.C1910A00025.S0

namespace AuLaw.Act.C1910A00025.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1910A00025.«12AA», "2", some 1⟩, ⟨AuLaw.Act.C1910A00025.«12AA», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1910A00025.«12AA», "2/a", some 2⟩, ⟨AuLaw.Act.C1910A00025.«12», "2", some 16⟩⟩,
  ⟨⟨AuLaw.Act.C1910A00025.«12AA», "2/c", some 4⟩, ⟨AuLaw.Act.C1910A00025.«12», "2", some 16⟩⟩,
  ⟨⟨AuLaw.Act.C1910A00025.«12AB», "1/b", some 2⟩, ⟨AuLaw.Act.C1910A00025.«12», "5", some 32⟩⟩,
  ⟨⟨AuLaw.Act.C1910A00025.«12AB», "1/d", some 4⟩, ⟨AuLaw.Act.C1910A00025.«12», "5A", some 35⟩⟩,
  ⟨⟨AuLaw.Act.C1910A00025.«12AB», "2/a", some 6⟩, ⟨AuLaw.Act.C1910A00025.«12», "5A", some 35⟩⟩,
  ⟨⟨AuLaw.Act.C1910A00025.«12AB», "2/d", some 9⟩, ⟨AuLaw.Act.C1910A00025.«12», "5", some 32⟩⟩,
  ⟨⟨AuLaw.Act.C1910A00025.«12AB», "2/f", some 11⟩, ⟨AuLaw.Act.C1910A00025.«12», "5A", some 35⟩⟩,
  ⟨⟨AuLaw.Act.C1910A00025.«12AB», "4", some 13⟩, ⟨AuLaw.Act.C1910A00025.«12AA», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1910A00025.«12AC», "", none⟩, ⟨AuLaw.Act.C1910A00025.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1910A00025.«12AD», "2", some 1⟩, ⟨AuLaw.Act.C1910A00025.«12AA», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1910A00025.«12AE», "2", some 1⟩, ⟨AuLaw.Act.C1910A00025.«12AA», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1910A00025.Refs0
