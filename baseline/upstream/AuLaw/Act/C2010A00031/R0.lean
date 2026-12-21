import AuLaw.Kernel.Basic
import AuLaw.Act.C2010A00031.S0

namespace AuLaw.Act.C2010A00031.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2010A00031.«3», "def:contribution year", some 0⟩, ⟨AuLaw.Act.C2010A00031.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2010A00031.«3», "def:premium income", some 2⟩, ⟨AuLaw.Act.C2010A00031.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2010A00031.«5», "1", some 0⟩, ⟨AuLaw.Act.C2010A00031.«5», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2010A00031.«5», "2", some 3⟩, ⟨AuLaw.Act.C2010A00031.«5», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2010A00031.«5», "3", some 4⟩, ⟨AuLaw.Act.C2010A00031.«5», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2010A00031.«6», "3", some 6⟩, ⟨AuLaw.Act.C2010A00031.«6», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2010A00031.«6», "4", some 7⟩, ⟨AuLaw.Act.C2010A00031.«6», "2/b", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2010A00031.«7», "2", some 1⟩, ⟨AuLaw.Act.C2010A00031.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2010A00031.«7», "2/a", some 2⟩, ⟨AuLaw.Act.C2010A00031.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2010A00031.«7», "2/d", some 5⟩, ⟨AuLaw.Act.C2010A00031.«7», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Act.C2010A00031.«7», "3", some 6⟩, ⟨AuLaw.Act.C2010A00031.«7», "2/d", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2010A00031.«7», "3/def:applicable rate", some 7⟩, ⟨AuLaw.Act.C2010A00031.«6», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2010A00031.«7», "3/def:net premium", some 8⟩, ⟨AuLaw.Act.C2010A00031.«7», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2010A00031.Refs0
