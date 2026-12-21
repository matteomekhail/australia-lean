import AuLaw.Kernel.Basic
import AuLaw.Act.C1964A00116.S0

namespace AuLaw.Act.C1964A00116.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1964A00116.«3», "def:declared agreement or arrangement", some 14⟩, ⟨AuLaw.Act.C1964A00116.«3B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1964A00116.«3», "def:declared foreign country", some 15⟩, ⟨AuLaw.Act.C1964A00116.«3C», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1964A00116.«3», "def:declared part of a foreign country", some 16⟩, ⟨AuLaw.Act.C1964A00116.«3C», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1964A00116.«3A», "8", some 37⟩, ⟨AuLaw.Act.C1964A00116.«3A», "3", some 11⟩⟩,
  ⟨⟨AuLaw.Act.C1964A00116.«3A», "9", some 38⟩, ⟨AuLaw.Act.C1964A00116.«3A», "3", some 11⟩⟩,
  ⟨⟨AuLaw.Act.C1964A00116.«3B», "2", some 3⟩, ⟨AuLaw.Act.C1964A00116.«3B», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1964A00116.«3B», "3", some 4⟩, ⟨AuLaw.Act.C1964A00116.«3B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1964A00116.«3C», "4", some 7⟩, ⟨AuLaw.Act.C1964A00116.«3C», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1964A00116.«3C», "5", some 14⟩, ⟨AuLaw.Act.C1964A00116.«3C», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1964A00116.«4», "2", some 3⟩, ⟨AuLaw.Act.C1964A00116.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1964A00116.«4», "3", some 4⟩, ⟨AuLaw.Act.C1964A00116.«4», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C1964A00116.«4», "4", some 5⟩, ⟨AuLaw.Act.C1964A00116.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1964A00116.«4», "5/a", some 7⟩, ⟨AuLaw.Act.C1964A00116.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1964A00116.«4», "5/b", some 8⟩, ⟨AuLaw.Act.C1964A00116.«3A», "2", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C1964A00116.«5», "", none⟩, ⟨AuLaw.Act.C1964A00116.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1964A00116.«6», "1", some 0⟩, ⟨AuLaw.Act.C1964A00116.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1964A00116.«8», "5", some 8⟩, ⟨AuLaw.Act.C1964A00116.«8», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C1964A00116.«8», "6", some 9⟩, ⟨AuLaw.Act.C1964A00116.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1964A00116.«8», "6", some 9⟩, ⟨AuLaw.Act.C1964A00116.«8», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C1964A00116.«8», "7", some 12⟩, ⟨AuLaw.Act.C1964A00116.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1964A00116.«8», "9", some 16⟩, ⟨AuLaw.Act.C1964A00116.«8», "2", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1964A00116.Refs0
