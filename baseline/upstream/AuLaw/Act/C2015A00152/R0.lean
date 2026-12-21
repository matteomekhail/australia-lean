import AuLaw.Kernel.Basic
import AuLaw.Act.C2015A00152.S0

namespace AuLaw.Act.C2015A00152.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2015A00152.«4», "1/def:indexation factor", some 3⟩, ⟨AuLaw.Act.C2015A00152.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00152.«4», "1/def:index number", some 4⟩, ⟨AuLaw.Act.C2015A00152.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00152.«6», "1", some 0⟩, ⟨AuLaw.Act.C2015A00152.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00152.«6», "3", some 13⟩, ⟨AuLaw.Act.C2015A00152.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00152.«7», "1", some 0⟩, ⟨AuLaw.Act.C2015A00152.«6», "3", some 13⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00152.«7», "3", some 2⟩, ⟨AuLaw.Act.C2015A00152.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2015A00152.«7», "3", some 2⟩, ⟨AuLaw.Act.C2015A00152.«7», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2015A00152.Refs0
