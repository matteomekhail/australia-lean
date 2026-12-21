import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01069.S0
import AuLaw.Act.C2004A01309.S0

namespace AuLaw.Act.C2004A01309.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A01309.«3», "def:contribution year", some 0⟩, ⟨AuLaw.Act.C2004A01309.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01309.«3», "def:premium income", some 2⟩, ⟨AuLaw.Act.C2004A01309.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01309.«5», "1", some 0⟩, ⟨AuLaw.Act.C2004A01309.«5», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01309.«5», "3", some 4⟩, ⟨AuLaw.Act.C2004A01309.«5», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01309.«6», "3", some 6⟩, ⟨AuLaw.Act.C2004A01309.«6», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01309.«6», "4", some 7⟩, ⟨AuLaw.Act.C2004A01309.«6», "2/b", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01309.«7», "1/a/i", some 2⟩, ⟨AuLaw.Act.C2004A01069.«43», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01309.«7», "2", some 5⟩, ⟨AuLaw.Act.C2004A01309.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01309.«7», "2/a", some 6⟩, ⟨AuLaw.Act.C2004A01309.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01309.«7», "2/d", some 9⟩, ⟨AuLaw.Act.C2004A01309.«7», "2A", some 10⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01309.«7», "2A", some 10⟩, ⟨AuLaw.Act.C2004A01309.«7», "2/d", some 9⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01309.«7», "2A/def:applicable rate", some 11⟩, ⟨AuLaw.Act.C2004A01309.«6», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01309.«7», "2A/def:net premium", some 12⟩, ⟨AuLaw.Act.C2004A01309.«7», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A01309.Refs0
