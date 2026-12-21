import AuLaw.Kernel.Basic
import AuLaw.Act.C1909A00027.S0

namespace AuLaw.Act.C1909A00027.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1909A00027.«74», "11", some 23⟩, ⟨AuLaw.Act.C1909A00027.«74», "4", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C1909A00027.«74», "12", some 27⟩, ⟨AuLaw.Act.C1909A00027.«74», "11", some 23⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1909A00027.Refs0
