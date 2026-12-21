import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03909.S0
import AuLaw.Instr.F2018L01298.S0

namespace AuLaw.Instr.F2018L01298.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01298.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A03909.«7», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01298.«6», "2", some 1⟩, ⟨AuLaw.Act.C2004A03909.«7», "2/b", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01298.«6», "3", some 2⟩, ⟨AuLaw.Act.C2004A03909.«7», "2/c", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01298.«6», "4", some 3⟩, ⟨AuLaw.Act.C2004A03909.«7», "2/d", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01298.Refs0
