import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02459.S0

namespace AuLaw.Act.C2004A02459.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A02459.«9», "3/a", some 3⟩, ⟨AuLaw.Act.C2004A02459.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02459.«9», "3/b", some 4⟩, ⟨AuLaw.Act.C2004A02459.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02459.«10», "1", some 0⟩, ⟨AuLaw.Act.C2004A02459.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02459.«10», "1", some 0⟩, ⟨AuLaw.Act.C2004A02459.«9», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A02459.Refs0
