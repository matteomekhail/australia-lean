import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02463.S0

namespace AuLaw.Act.C2004A02463.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A02463.«4», "1A", some 1⟩, ⟨AuLaw.Act.C2004A02463.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02463.«4», "2A", some 3⟩, ⟨AuLaw.Act.C2004A02463.«4», "2", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02463.«4», "4A", some 6⟩, ⟨AuLaw.Act.C2004A02463.«4», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02463.«4», "5A", some 8⟩, ⟨AuLaw.Act.C2004A02463.«4», "5", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02463.«4», "7", some 10⟩, ⟨AuLaw.Act.C2004A02463.«4», "5", some 7⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A02463.Refs0
