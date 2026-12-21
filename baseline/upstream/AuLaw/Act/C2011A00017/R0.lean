import AuLaw.Kernel.Basic
import AuLaw.Act.C2011A00017.S0

namespace AuLaw.Act.C2011A00017.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2011A00017.«5», "def:genuine steps statement/a", some 9⟩, ⟨AuLaw.Act.C2011A00017.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00017.«5», "def:genuine steps statement/b", some 10⟩, ⟨AuLaw.Act.C2011A00017.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00017.«6», "2", some 1⟩, ⟨AuLaw.Act.C2011A00017.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00017.«7», "2", some 1⟩, ⟨AuLaw.Act.C2011A00017.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00017.«8», "", none⟩, ⟨AuLaw.Act.C2011A00017.«18», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00017.«12», "2", some 3⟩, ⟨AuLaw.Act.C2011A00017.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2011A00017.«12», "3", some 4⟩, ⟨AuLaw.Act.C2011A00017.«9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2011A00017.Refs0
