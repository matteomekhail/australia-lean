import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05237.S0

namespace AuLaw.Act.C2004A05237.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A05237.«3», "def:initial holding date", some 1⟩, ⟨AuLaw.Act.C2004A05237.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05237.«4», "4", some 3⟩, ⟨AuLaw.Act.C2004A05237.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05237.«7», "3", some 2⟩, ⟨AuLaw.Act.C2004A05237.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05237.«8», "", none⟩, ⟨AuLaw.Act.C2004A05237.«7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A05237.Refs0
