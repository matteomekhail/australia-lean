import AuLaw.Kernel.Basic
import AuLaw.Act.C1919A00025.S0
import AuLaw.Act.C1959A00004.S0
import AuLaw.Act.C2013A00123.S0

namespace AuLaw.Act.C1919A00025.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1919A00025.«5A», "d/i", some 6⟩, ⟨AuLaw.Act.C1919A00025.«5A», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1919A00025.«5A», "d/i", some 6⟩, ⟨AuLaw.Act.C1919A00025.«5A», "c", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1919A00025.«5BA», "2", some 1⟩, ⟨AuLaw.Act.C1919A00025.«5BA», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1919A00025.«5BA», "3/c", some 5⟩, ⟨AuLaw.Act.C1919A00025.«5BA», "3/b", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C1919A00025.«5BA», "7", some 11⟩, ⟨AuLaw.Act.C2013A00123.«58», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1919A00025.«5C», "1/a", some 1⟩, ⟨AuLaw.Act.C1919A00025.«5A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1919A00025.«5C», "1/a", some 1⟩, ⟨AuLaw.Act.C1919A00025.«5B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1919A00025.«5C», "2/a", some 4⟩, ⟨AuLaw.Act.C1919A00025.«5C», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1919A00025.«5D», "1/c", some 3⟩, ⟨AuLaw.Act.C1919A00025.«3», "2", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C1919A00025.«5D», "1/c", some 3⟩, ⟨AuLaw.Act.C1919A00025.«3», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1919A00025.«5D», "1/d", some 4⟩, ⟨AuLaw.Act.C1919A00025.«5A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1919A00025.«5D», "2/c", some 8⟩, ⟨AuLaw.Act.C1919A00025.«3», "2", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C1919A00025.«5D», "2/c", some 8⟩, ⟨AuLaw.Act.C1919A00025.«3», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1919A00025.«5D», "2/d", some 9⟩, ⟨AuLaw.Act.C1919A00025.«5A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1919A00025.«5D», "2/e/i", some 11⟩, ⟨AuLaw.Act.C1919A00025.«5A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1919A00025.«5E», "1", some 0⟩, ⟨AuLaw.Act.C1919A00025.«5BA», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1919A00025.«5E», "1/c", some 3⟩, ⟨AuLaw.Act.C1959A00004.«67», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1919A00025.«5E», "2", some 4⟩, ⟨AuLaw.Act.C1919A00025.«5BA», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1919A00025.«5E», "3", some 5⟩, ⟨AuLaw.Act.C1919A00025.«5BA», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1919A00025.«5E», "3/a", some 6⟩, ⟨AuLaw.Act.C1919A00025.«5E», "2", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1919A00025.Refs0
