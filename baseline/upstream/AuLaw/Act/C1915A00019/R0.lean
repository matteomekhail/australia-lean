import AuLaw.Kernel.Basic
import AuLaw.Act.C1909A00023.S0
import AuLaw.Act.C1915A00019.S0

namespace AuLaw.Act.C1915A00019.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1915A00019.«4A», "2/a", some 2⟩, ⟨AuLaw.Act.C1909A00023.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1915A00019.«4B», "1", some 0⟩, ⟨AuLaw.Act.C1915A00019.«4A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1915A00019.«4B», "2", some 1⟩, ⟨AuLaw.Act.C1915A00019.«4A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1915A00019.«4C», "", none⟩, ⟨AuLaw.Act.C1915A00019.«4A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1915A00019.«4G», "6/a", some 12⟩, ⟨AuLaw.Act.C1915A00019.«4G», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1915A00019.«4G», "7", some 14⟩, ⟨AuLaw.Act.C1915A00019.«4G», "6", some 11⟩⟩,
  ⟨⟨AuLaw.Act.C1915A00019.«4H», "2", some 1⟩, ⟨AuLaw.Act.C1915A00019.«4H», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1915A00019.«4H», "2/a", some 2⟩, ⟨AuLaw.Act.C1915A00019.«4G», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1915A00019.«4H», "2/c", some 4⟩, ⟨AuLaw.Act.C1915A00019.«4G», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1915A00019.«4J», "1/b", some 2⟩, ⟨AuLaw.Act.C1915A00019.«4G», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1915A00019.«4J», "1/d", some 4⟩, ⟨AuLaw.Act.C1915A00019.«4G», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C1915A00019.«4J», "2/a", some 6⟩, ⟨AuLaw.Act.C1915A00019.«4G», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C1915A00019.«4J», "2/d", some 9⟩, ⟨AuLaw.Act.C1915A00019.«4G», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1915A00019.«4J», "2/f", some 11⟩, ⟨AuLaw.Act.C1915A00019.«4G», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C1915A00019.«4J», "4", some 13⟩, ⟨AuLaw.Act.C1915A00019.«4H», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1915A00019.«4K», "", none⟩, ⟨AuLaw.Act.C1915A00019.«4G», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1915A00019.Refs0
