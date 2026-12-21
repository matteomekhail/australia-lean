import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00982.S0
import AuLaw.Act.C2004A05128.S0
import AuLaw.Act.C2004A05138.S3

namespace AuLaw.Act.C2004A00982.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00982.«3», "def:franking deficit tax/a", some 5⟩, ⟨AuLaw.Act.C2004A05138.«205-45», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00982.«3», "def:franking deficit tax/b", some 6⟩, ⟨AuLaw.Act.C2004A05128.«205-25», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00982.«5», "a", some 0⟩, ⟨AuLaw.Act.C2004A05138.«205-45», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00982.«5», "b", some 1⟩, ⟨AuLaw.Act.C2004A05138.«205-45», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00982.«5», "c", some 2⟩, ⟨AuLaw.Act.C2004A05128.«205-25», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00982.«5», "d", some 3⟩, ⟨AuLaw.Act.C2004A05128.«205-25», "3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00982.Refs0
