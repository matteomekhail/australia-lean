import AuLaw.Kernel.Basic
import AuLaw.Act.C1971A00015.S0
import AuLaw.Act.C2013A00123.S0

namespace AuLaw.Act.C1971A00015.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1971A00015.«4», "def:Acting Director", some 0⟩, ⟨AuLaw.Act.C1971A00015.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00015.«4», "def:Advisory Council", some 1⟩, ⟨AuLaw.Act.C1971A00015.«33», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00015.«4», "def:the Director", some 11⟩, ⟨AuLaw.Act.C1971A00015.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00015.«4», "def:the Institute", some 12⟩, ⟨AuLaw.Act.C1971A00015.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00015.«23», "2", some 3⟩, ⟨AuLaw.Act.C1971A00015.«23», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00015.«33», "5", some 11⟩, ⟨AuLaw.Act.C1971A00015.«33», "4/a", some 9⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00015.«49», "", none⟩, ⟨AuLaw.Act.C2013A00123.«46», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1971A00015.Refs0
