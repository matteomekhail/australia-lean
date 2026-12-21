import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00033.S0

namespace AuLaw.Act.C2004A00033.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00033.«3», "1/def:Reconsideration Advisory Committee", some 7⟩, ⟨AuLaw.Act.C2004A00033.«55», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00033.«19», "2A", some 2⟩, ⟨AuLaw.Act.C2004A00033.«19», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00033.«38», "1/b/i", some 3⟩, ⟨AuLaw.Act.C2004A00033.«38», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00033.«38», "1/c", some 5⟩, ⟨AuLaw.Act.C2004A00033.«38», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00033.«55G», "a", some 0⟩, ⟨AuLaw.Act.C2004A00033.«54», "4A/a", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00033.«55G», "b", some 1⟩, ⟨AuLaw.Act.C2004A00033.«55B», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00033.«55G», "c", some 2⟩, ⟨AuLaw.Act.C2004A00033.«55F», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00033.«60», "", none⟩, ⟨AuLaw.Act.C2004A00033.«61», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00033.«62B», "3", some 7⟩, ⟨AuLaw.Act.C2004A00033.«62B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00033.«62C», "1/a", some 1⟩, ⟨AuLaw.Act.C2004A00033.«62B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00033.«62C», "1/b", some 2⟩, ⟨AuLaw.Act.C2004A00033.«62C», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00033.«62C», "1/c", some 3⟩, ⟨AuLaw.Act.C2004A00033.«62B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00033.«62C», "1/d", some 4⟩, ⟨AuLaw.Act.C2004A00033.«62C», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00033.«62C», "1/e", some 5⟩, ⟨AuLaw.Act.C2004A00033.«62C», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00033.«62C», "2/b", some 8⟩, ⟨AuLaw.Act.C2004A00033.«62C», "5/a", some 14⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00033.«62C», "3", some 9⟩, ⟨AuLaw.Act.C2004A00033.«62C», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00033.«62C», "5/a", some 14⟩, ⟨AuLaw.Act.C2004A00033.«62C», "2/b", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00033.«62C», "5/b", some 15⟩, ⟨AuLaw.Act.C2004A00033.«62C», "4/b", some 12⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00033.«65», "5", some 10⟩, ⟨AuLaw.Act.C2004A00033.«65», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00033.Refs0
