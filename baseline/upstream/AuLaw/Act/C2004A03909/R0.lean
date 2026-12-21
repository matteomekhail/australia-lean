import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03909.S0

namespace AuLaw.Act.C2004A03909.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A03909.«2», "1", some 0⟩, ⟨AuLaw.Act.C2004A03909.«2», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03909.«8», "1", some 0⟩, ⟨AuLaw.Act.C2004A03909.«7», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03909.«8», "2", some 1⟩, ⟨AuLaw.Act.C2004A03909.«7», "2/a", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A03909.Refs0
