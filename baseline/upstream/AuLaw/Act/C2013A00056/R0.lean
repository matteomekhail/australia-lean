import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03712.S0
import AuLaw.Act.C2013A00056.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2013A00056.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2013A00056.«3», "def:agency", some 0⟩, ⟨AuLaw.Act.C2004A03712.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00056.«3», "def:prohibited content", some 11⟩, ⟨AuLaw.Act.C2013A00056.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00056.«6», "3/def:acquisition of property", some 3⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00056.«6», "3/def:just terms", some 4⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00056.«7», "2", some 1⟩, ⟨AuLaw.Act.C2013A00056.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00056.«7», "2", some 1⟩, ⟨AuLaw.Act.C2013A00056.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00056.«7», "4", some 3⟩, ⟨AuLaw.Act.C2013A00056.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2013A00056.«7», "4/b", some 5⟩, ⟨AuLaw.Act.C2013A00056.«7», "4/a", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2013A00056.Refs0
