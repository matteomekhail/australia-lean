import AuLaw.Kernel.Basic
import AuLaw.Act.C1945A00016.S0

namespace AuLaw.Act.C1945A00016.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1945A00016.«7», "1/b", some 2⟩, ⟨AuLaw.Act.C1945A00016.«7», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1945A00016.«7», "1/c", some 3⟩, ⟨AuLaw.Act.C1945A00016.«7», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1945A00016.«7», "1/f", some 6⟩, ⟨AuLaw.Act.C1945A00016.«7», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C1945A00016.«9», "1/e", some 5⟩, ⟨AuLaw.Act.C1945A00016.«9», "1/c", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1945A00016.Refs0
