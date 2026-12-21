import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03647.S0

namespace AuLaw.Act.C2004A03647.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A03647.«3», "def:statutory rate/a", some 9⟩, ⟨AuLaw.Act.C2004A03647.«3A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03647.«3», "def:statutory rate/d", some 12⟩, ⟨AuLaw.Act.C2004A03647.«3A», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03647.«3A», "1", some 0⟩, ⟨AuLaw.Act.C2004A03647.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03647.«3A», "2", some 1⟩, ⟨AuLaw.Act.C2004A03647.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03647.«4», "1A", some 3⟩, ⟨AuLaw.Act.C2004A03647.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03647.«4», "2", some 4⟩, ⟨AuLaw.Act.C2004A03647.«4», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A03647.Refs0
