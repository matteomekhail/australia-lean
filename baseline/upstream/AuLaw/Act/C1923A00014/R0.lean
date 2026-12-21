import AuLaw.Kernel.Basic
import AuLaw.Act.C1923A00014.S0

namespace AuLaw.Act.C1923A00014.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1923A00014.«8AA», "3", some 2⟩, ⟨AuLaw.Act.C1923A00014.«8AA», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1923A00014.«8AA», "4", some 3⟩, ⟨AuLaw.Act.C1923A00014.«8AA», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1923A00014.«8AA», "5", some 4⟩, ⟨AuLaw.Act.C1923A00014.«8AA», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C1923A00014.«10A», "3", some 4⟩, ⟨AuLaw.Act.C1923A00014.«10A», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1923A00014.Refs0
