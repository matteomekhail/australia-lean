import AuLaw.Kernel.Basic
import AuLaw.Act.C2005A00006.S0

namespace AuLaw.Act.C2005A00006.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2005A00006.«3», "1/def:application fee", some 1⟩, ⟨AuLaw.Act.C2005A00006.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2005A00006.«5», "1", some 0⟩, ⟨AuLaw.Act.C2005A00006.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2005A00006.«5», "2/a", some 2⟩, ⟨AuLaw.Act.C2005A00006.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2005A00006.«5», "2/b", some 3⟩, ⟨AuLaw.Act.C2005A00006.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2005A00006.«6», "1", some 0⟩, ⟨AuLaw.Act.C2005A00006.«5», "2/b", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2005A00006.Refs0
