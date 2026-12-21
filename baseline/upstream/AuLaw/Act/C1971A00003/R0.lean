import AuLaw.Kernel.Basic
import AuLaw.Act.C1971A00003.S0

namespace AuLaw.Act.C1971A00003.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1971A00003.«3», "1/def:approved course", some 1⟩, ⟨AuLaw.Act.C1971A00003.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00003.«3», "1/def:approved course", some 1⟩, ⟨AuLaw.Act.C1971A00003.«4E», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00003.«3», "1/def:approved English course", some 2⟩, ⟨AuLaw.Act.C1971A00003.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00003.«3», "1/def:eligible", some 6⟩, ⟨AuLaw.Act.C1971A00003.«4A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00003.«3», "1/def:vocational English", some 16⟩, ⟨AuLaw.Act.C1971A00003.«3», "2", some 17⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00003.«3», "2", some 17⟩, ⟨AuLaw.Act.C1971A00003.«3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00003.«3», "3", some 18⟩, ⟨AuLaw.Act.C1971A00003.«3», "2", some 17⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00003.«4B», "3", some 1⟩, ⟨AuLaw.Act.C1971A00003.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00003.«4C», "3", some 5⟩, ⟨AuLaw.Act.C1971A00003.«4C», "2", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00003.«4C», "4", some 6⟩, ⟨AuLaw.Act.C1971A00003.«4C», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00003.«4C», "4", some 6⟩, ⟨AuLaw.Act.C1971A00003.«4C», "2", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00003.«4C», "5", some 7⟩, ⟨AuLaw.Act.C1971A00003.«4C», "2", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00003.«4C», "6", some 8⟩, ⟨AuLaw.Act.C1971A00003.«4C», "5", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00003.«4D», "3", some 3⟩, ⟨AuLaw.Act.C1971A00003.«4D», "2", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00003.«4D», "4", some 4⟩, ⟨AuLaw.Act.C1971A00003.«4D», "2", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00003.«4D», "5", some 5⟩, ⟨AuLaw.Act.C1971A00003.«4D», "2", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00003.«4D», "6", some 6⟩, ⟨AuLaw.Act.C1971A00003.«4D», "5", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00003.«9», "2", some 1⟩, ⟨AuLaw.Act.C1971A00003.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00003.«9», "3", some 2⟩, ⟨AuLaw.Act.C1971A00003.«4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1971A00003.Refs0
