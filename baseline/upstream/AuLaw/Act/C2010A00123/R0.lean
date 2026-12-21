import AuLaw.Kernel.Basic
import AuLaw.Act.C2010A00123.S0

namespace AuLaw.Act.C2010A00123.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2010A00123.«4», "1/def:associated provider", some 3⟩, ⟨AuLaw.Act.C2010A00123.«4», "2", some 10⟩⟩,
  ⟨⟨AuLaw.Act.C2010A00123.«4», "1/def:carer", some 4⟩, ⟨AuLaw.Act.C2010A00123.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2010A00123.«4», "1/def:Statement for Australia’s Carers", some 9⟩, ⟨AuLaw.Act.C2010A00123.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2010A00123.«8», "3", some 2⟩, ⟨AuLaw.Act.C2010A00123.«7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2010A00123.Refs0
