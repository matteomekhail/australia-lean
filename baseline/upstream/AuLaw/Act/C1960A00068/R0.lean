import AuLaw.Kernel.Basic
import AuLaw.Act.C1960A00068.S0

namespace AuLaw.Act.C1960A00068.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1960A00068.«9», "2/def:the prescribed day", some 6⟩, ⟨AuLaw.Act.C1960A00068.«9», "6", some 10⟩⟩,
  ⟨⟨AuLaw.Act.C1960A00068.«10», "2/def:the prescribed day", some 9⟩, ⟨AuLaw.Act.C1960A00068.«10», "6", some 13⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1960A00068.Refs0
