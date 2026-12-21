import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03248.S0

namespace AuLaw.Act.C2004A03248.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A03248.«3», "def:Federation/a", some 8⟩, ⟨AuLaw.Act.C2004A03248.«3», "def:Federation/b", some 9⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03248.«4», "3", some 2⟩, ⟨AuLaw.Act.C2004A03248.«4», "3A", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03248.«4», "4", some 6⟩, ⟨AuLaw.Act.C2004A03248.«4», "5", some 9⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03248.«6», "3", some 2⟩, ⟨AuLaw.Act.C2004A03248.«5», "a", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A03248.Refs0
