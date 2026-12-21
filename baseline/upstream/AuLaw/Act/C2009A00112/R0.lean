import AuLaw.Kernel.Basic
import AuLaw.Act.C2009A00112.S0
import AuLaw.Act.C2009A00134.S1

namespace AuLaw.Act.C2009A00112.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2009A00112.«4», "1/def:representative/a", some 11⟩, ⟨AuLaw.Act.C2009A00134.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00112.«4», "1/def:representative/c", some 13⟩, ⟨AuLaw.Act.C2009A00134.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00112.«9», "a", some 0⟩, ⟨AuLaw.Act.C2009A00112.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00112.«10», "", none⟩, ⟨AuLaw.Act.C2009A00112.«5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2009A00112.Refs0
