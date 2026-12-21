import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00047.S0
import AuLaw.Act.C2004A00131.S0

namespace AuLaw.Act.C2004A00131.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00131.«5», "a", some 0⟩, ⟨AuLaw.Act.C2004A00047.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00131.«5», "b", some 1⟩, ⟨AuLaw.Act.C2004A00047.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00131.«8», "2", some 1⟩, ⟨AuLaw.Act.C2004A00047.«5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00131.Refs0
