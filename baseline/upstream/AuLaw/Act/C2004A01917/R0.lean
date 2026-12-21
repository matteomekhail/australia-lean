import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00006.S3
import AuLaw.Act.C2004A01917.S0

namespace AuLaw.Act.C2004A01917.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A01917.«3», "def:resources installation", some 6⟩, ⟨AuLaw.Act.C1901A00006.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01917.«3», "def:sea installation", some 7⟩, ⟨AuLaw.Act.C1901A00006.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A01917.«4», "2", some 4⟩, ⟨AuLaw.Act.C2004A01917.«4», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A01917.Refs0
