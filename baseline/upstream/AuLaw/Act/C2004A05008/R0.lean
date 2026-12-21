import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05008.S0

namespace AuLaw.Act.C2004A05008.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A05008.«7», "2", some 3⟩, ⟨AuLaw.Act.C2004A05008.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05008.«20», "4", some 5⟩, ⟨AuLaw.Act.C2004A05008.«20», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05008.«20», "5/def:exempt matter/b", some 15⟩, ⟨AuLaw.Act.C2004A05008.«20», "5/def:exempt matter/a", some 14⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05008.«20», "5/def:exempt matter/d", some 17⟩, ⟨AuLaw.Act.C2004A05008.«20», "5/def:exempt matter/a", some 14⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A05008.Refs0
