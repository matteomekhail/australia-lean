import AuLaw.Kernel.Basic
import AuLaw.Act.C1903A00006.S0
import AuLaw.Act.C1970A00008.S0
import AuLaw.Act.C2013A00123.S0

namespace AuLaw.Act.C1970A00008.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1970A00008.«1A», "def:performance standard", some 2⟩, ⟨AuLaw.Act.C1970A00008.«4», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1970A00008.«1A», "def:serious misconduct", some 3⟩, ⟨AuLaw.Act.C1970A00008.«10», "1A", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C1970A00008.«2», "3", some 2⟩, ⟨AuLaw.Act.C1970A00008.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1970A00008.«3», "2", some 14⟩, ⟨AuLaw.Act.C1903A00006.«55ZF», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1970A00008.«3», "3", some 15⟩, ⟨AuLaw.Act.C1970A00008.«3», "1/h", some 11⟩⟩,
  ⟨⟨AuLaw.Act.C1970A00008.«3A», "2", some 1⟩, ⟨AuLaw.Act.C1970A00008.«3A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1970A00008.«3A», "4", some 3⟩, ⟨AuLaw.Act.C1970A00008.«3A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1970A00008.«3A», "6", some 7⟩, ⟨AuLaw.Act.C1970A00008.«3A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1970A00008.«10», "3/b", some 22⟩, ⟨AuLaw.Act.C1970A00008.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1970A00008.«10», "3/c", some 23⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1970A00008.«16B», "1", some 0⟩, ⟨AuLaw.Act.C1970A00008.«3», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1970A00008.«16B», "2", some 1⟩, ⟨AuLaw.Act.C1970A00008.«16B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1970A00008.«16B», "3", some 2⟩, ⟨AuLaw.Act.C1970A00008.«16B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1970A00008.«16C», "1", some 0⟩, ⟨AuLaw.Act.C1970A00008.«16B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1970A00008.«16C», "3", some 2⟩, ⟨AuLaw.Act.C1970A00008.«16C», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1970A00008.Refs0
