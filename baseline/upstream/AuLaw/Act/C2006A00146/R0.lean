import AuLaw.Kernel.Basic
import AuLaw.Act.C2006A00146.S0

namespace AuLaw.Act.C2006A00146.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2006A00146.«4», "3", some 5⟩, ⟨AuLaw.Act.C2006A00146.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00146.«sch1/2», "2", some 3⟩, ⟨AuLaw.Act.C2006A00146.«sch1/2», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2006A00146.«sch1/3», "4", some 7⟩, ⟨AuLaw.Act.C2006A00146.«sch1/3», "3/a", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2006A00146.Refs0
