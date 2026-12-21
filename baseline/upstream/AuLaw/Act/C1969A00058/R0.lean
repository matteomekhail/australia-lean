import AuLaw.Kernel.Basic
import AuLaw.Act.C1969A00058.S0

namespace AuLaw.Act.C1969A00058.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1969A00058.«7», "5B", some 8⟩, ⟨AuLaw.Act.C1969A00058.«7», "5A", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C1969A00058.«7A», "2", some 1⟩, ⟨AuLaw.Act.C1969A00058.«7A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1969A00058.«7B», "4", some 3⟩, ⟨AuLaw.Act.C1969A00058.«7A», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1969A00058.«7C», "", none⟩, ⟨AuLaw.Act.C1969A00058.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1969A00058.«7D», "2", some 1⟩, ⟨AuLaw.Act.C1969A00058.«7A», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1969A00058.Refs0
