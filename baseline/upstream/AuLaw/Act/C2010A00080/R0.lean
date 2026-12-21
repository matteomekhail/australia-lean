import AuLaw.Kernel.Basic
import AuLaw.Act.C2010A00080.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2010A00080.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2010A00080.«3», "2", some 3⟩, ⟨AuLaw.Act.C2010A00080.«3», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2010A00080.«3», "3", some 6⟩, ⟨AuLaw.Act.C2010A00080.«3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2010A00080.«4», "3", some 6⟩, ⟨AuLaw.Act.C2010A00080.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2010A00080.«6», "3/def:acquisition of property", some 3⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩,
  ⟨⟨AuLaw.Act.C2010A00080.«6», "3/def:just terms", some 4⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2010A00080.Refs0
