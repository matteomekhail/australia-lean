import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00282.S0

namespace AuLaw.Act.C2004A00282.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00282.«3», "def:Bureau", some 0⟩, ⟨AuLaw.Act.C2004A00282.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00282.«3», "def:Chairperson", some 1⟩, ⟨AuLaw.Act.C2004A00282.«19», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00282.«3», "def:Council", some 2⟩, ⟨AuLaw.Act.C2004A00282.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00282.«3», "def:Statistician", some 4⟩, ⟨AuLaw.Act.C2004A00282.«5», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00282.«5», "3", some 2⟩, ⟨AuLaw.Act.C2004A00282.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00282.«16», "2A", some 2⟩, ⟨AuLaw.Act.C2004A00282.«16», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00282.«16», "3", some 5⟩, ⟨AuLaw.Act.C2004A00282.«16», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00282.«19», "2", some 4⟩, ⟨AuLaw.Act.C2004A00282.«19», "1/c", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00282.Refs0
