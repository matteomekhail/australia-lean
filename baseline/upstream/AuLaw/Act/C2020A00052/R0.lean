import AuLaw.Kernel.Basic
import AuLaw.Act.C2020A00052.S0

namespace AuLaw.Act.C2020A00052.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2020A00052.«5», "1", some 0⟩, ⟨AuLaw.Act.C2020A00052.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00052.«5», "2", some 1⟩, ⟨AuLaw.Act.C2020A00052.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00052.«6», "a", some 0⟩, ⟨AuLaw.Act.C2020A00052.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00052.«6», "b", some 1⟩, ⟨AuLaw.Act.C2020A00052.«5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2020A00052.Refs0
