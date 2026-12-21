import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04236.S0
import AuLaw.Act.C2004A04237.S0
import AuLaw.Act.C2004A04238.S0

namespace AuLaw.Act.C2004A04238.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A04238.«2», "2", some 1⟩, ⟨AuLaw.Act.C2004A04238.«2», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04238.«8», "", none⟩, ⟨AuLaw.Act.C2004A04237.«83», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04238.«10», "2", some 1⟩, ⟨AuLaw.Act.C2004A04236.«68», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A04238.Refs0
