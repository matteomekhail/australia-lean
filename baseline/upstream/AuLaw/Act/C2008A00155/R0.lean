import AuLaw.Kernel.Basic
import AuLaw.Act.C2008A00155.S0

namespace AuLaw.Act.C2008A00155.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2008A00155.«sch2A/2», "2", some 3⟩, ⟨AuLaw.Act.C2008A00155.«sch2A/2», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00155.«sch2A/2», "3", some 4⟩, ⟨AuLaw.Act.C2008A00155.«sch2A/2», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00155.«sch2A/3», "2", some 3⟩, ⟨AuLaw.Act.C2008A00155.«sch2A/3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00155.«sch2A/3», "3", some 4⟩, ⟨AuLaw.Act.C2008A00155.«sch2A/3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00155.«sch2A/4», "2", some 3⟩, ⟨AuLaw.Act.C2008A00155.«sch2A/4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2008A00155.«sch2A/4», "3", some 4⟩, ⟨AuLaw.Act.C2008A00155.«sch2A/4», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2008A00155.Refs0
