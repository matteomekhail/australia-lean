import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04634.S0

namespace AuLaw.Act.C2004A04634.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A04634.«5», "def:levy", some 1⟩, ⟨AuLaw.Act.C2004A04634.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04634.«7», "1", some 0⟩, ⟨AuLaw.Act.C2004A04634.«7», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04634.«8», "1A/a", some 4⟩, ⟨AuLaw.Act.C2004A04634.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04634.«8», "1A/b", some 5⟩, ⟨AuLaw.Act.C2004A04634.«8», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A04634.Refs0
