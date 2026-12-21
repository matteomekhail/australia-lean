import AuLaw.Kernel.Basic
import AuLaw.Act.C2016A00101.S0

namespace AuLaw.Act.C2016A00101.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2016A00101.«5», "def:rules", some 11⟩, ⟨AuLaw.Act.C2016A00101.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2016A00101.«8», "1/b", some 4⟩, ⟨AuLaw.Act.C2016A00101.«8», "3", some 11⟩⟩,
  ⟨⟨AuLaw.Act.C2016A00101.«8», "2/b", some 10⟩, ⟨AuLaw.Act.C2016A00101.«8», "3", some 11⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2016A00101.Refs0
