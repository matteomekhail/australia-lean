import AuLaw.Kernel.Basic
import AuLaw.Act.C1909A00023.S0
import AuLaw.Act.C1910A00025.S0
import AuLaw.Act.C1954A00042.S0

namespace AuLaw.Act.C1954A00042.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1954A00042.«6», "3/a", some 4⟩, ⟨AuLaw.Act.C1909A00023.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1954A00042.«6», "3/b", some 5⟩, ⟨AuLaw.Act.C1910A00025.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1954A00042.«7», "1", some 0⟩, ⟨AuLaw.Act.C1954A00042.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1954A00042.«7», "2", some 1⟩, ⟨AuLaw.Act.C1954A00042.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1954A00042.«12», "4A/a", some 12⟩, ⟨AuLaw.Act.C1954A00042.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1954A00042.«12», "4B", some 14⟩, ⟨AuLaw.Act.C1954A00042.«12», "4A", some 11⟩⟩,
  ⟨⟨AuLaw.Act.C1954A00042.«12A», "2", some 1⟩, ⟨AuLaw.Act.C1954A00042.«12A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1954A00042.«12A», "2/a", some 2⟩, ⟨AuLaw.Act.C1954A00042.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1954A00042.«12A», "2", some 1⟩, ⟨AuLaw.Act.C1954A00042.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1954A00042.«12B», "1/b", some 2⟩, ⟨AuLaw.Act.C1954A00042.«12», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1954A00042.«12B», "1/d", some 4⟩, ⟨AuLaw.Act.C1954A00042.«12», "3A", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C1954A00042.«12B», "2/a", some 6⟩, ⟨AuLaw.Act.C1954A00042.«12», "3A", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C1954A00042.«12B», "2/d", some 9⟩, ⟨AuLaw.Act.C1954A00042.«12», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1954A00042.«12B», "2/f", some 11⟩, ⟨AuLaw.Act.C1954A00042.«12», "3A", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C1954A00042.«12B», "4", some 13⟩, ⟨AuLaw.Act.C1954A00042.«12A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1954A00042.«12C», "", none⟩, ⟨AuLaw.Act.C1954A00042.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1954A00042.«12D», "2", some 1⟩, ⟨AuLaw.Act.C1954A00042.«12A», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1954A00042.Refs0
