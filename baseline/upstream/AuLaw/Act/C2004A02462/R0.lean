import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02462.S0
import AuLaw.Act.C2004A04704.S0

namespace AuLaw.Act.C2004A02462.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A02462.«4», "2", some 1⟩, ⟨AuLaw.Act.C2004A04704.«278», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02462.«5», "", none⟩, ⟨AuLaw.Act.C2004A02462.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02462.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A02462.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02462.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A02462.«5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A02462.Refs0
