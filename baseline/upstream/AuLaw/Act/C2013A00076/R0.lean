import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00818.S9
import AuLaw.Act.C2013A00076.S0

namespace AuLaw.Act.C2013A00076.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2013A00076.«52C-2», "2/a", some 2⟩, ⟨AuLaw.Act.C2013A00076.«52C-5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00076.«52C-2», "2/a/i", some 3⟩, ⟨AuLaw.Act.C2013A00076.«52C-3», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00076.«52C-5», "c", some 2⟩, ⟨AuLaw.Act.C2013A00076.«52C-3», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00076.«52D-1», "2/a/i", some 3⟩, ⟨AuLaw.Act.C2013A00076.«52D-2», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00076.«52F-2», "1/b", some 2⟩, ⟨AuLaw.Act.C2013A00076.«52F-2», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00076.«52F-3», "1/d", some 6⟩, ⟨AuLaw.Act.C2013A00076.«52K-1», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00076.«52F-3», "2/a", some 20⟩, ⟨AuLaw.Act.C2013A00076.«52F-1», "1/b", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00076.«52F-5», "", none⟩, ⟨AuLaw.Act.C2013A00076.«52F-3», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00076.«52G-2», "c", some 4⟩, ⟨AuLaw.Act.C2013A00076.«52G-3», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00076.«52G-2», "c", some 4⟩, ⟨AuLaw.Act.C2013A00076.«52G-4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00076.«52G-4», "1", some 0⟩, ⟨AuLaw.Act.C2013A00076.«52G-3», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00076.«52G-4», "4", some 11⟩, ⟨AuLaw.Act.C2013A00076.«52G-4», "3", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00076.«52G-4», "7", some 16⟩, ⟨AuLaw.Act.C2013A00076.«52G-4», "5", some 12⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00076.«52H-3», "3", some 4⟩, ⟨AuLaw.Act.C2013A00076.«52H-3», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00076.«52J-2», "3", some 2⟩, ⟨AuLaw.Act.C2013A00076.«52F-3», "1/e", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00076.«52K-1», "7/b", some 12⟩, ⟨AuLaw.Act.C2013A00076.«52K-1», "5", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00076.«52K-1», "9", some 16⟩, ⟨AuLaw.Act.C2013A00076.«52K-1», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00076.«52K-2», "1", some 0⟩, ⟨AuLaw.Act.C2013A00076.«52K-1», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00076.«52K-2», "8/a", some 10⟩, ⟨AuLaw.Act.C2013A00076.«52K-2», "5", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00076.«52N-1», "2/b", some 3⟩, ⟨AuLaw.Act.C2013A00076.«52N-1», "3", some 14⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00076.«52N-1», "2/c/iv", some 8⟩, ⟨AuLaw.Act.C2013A00076.«52N-1», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00076.«52N-1», "3", some 14⟩, ⟨AuLaw.Act.C2004A00818.«764A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00076.«52N-2», "3", some 20⟩, ⟨AuLaw.Act.C2013A00076.«52N-2», "1/d", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00076.«52P-1», "4/c", some 15⟩, ⟨AuLaw.Act.C2013A00076.«52P-1», "2/b", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00076.«52P-2», "3", some 6⟩, ⟨AuLaw.Act.C2013A00076.«52P-2», "2", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2013A00076.Refs0
