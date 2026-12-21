import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04633.S0
import AuLaw.Act.C2012A00161.S0

namespace AuLaw.Act.C2012A00161.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2012A00161.«3», "", none⟩, ⟨AuLaw.Act.C2004A04633.«128L», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2012A00161.«4», "3", some 4⟩, ⟨AuLaw.Act.C2004A04633.«128L», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2012A00161.«5», "", none⟩, ⟨AuLaw.Act.C2012A00161.«4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2012A00161.Refs0
