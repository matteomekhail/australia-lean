import AuLaw.Kernel.Basic
import AuLaw.Act.C1961A00012.S0
import AuLaw.Act.C2014A00024.S0

namespace AuLaw.Act.C2014A00024.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2014A00024.«5», "def:statutory limit", some 1⟩, ⟨AuLaw.Act.C2014A00024.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2014A00024.«6», "", none⟩, ⟨AuLaw.Act.C1961A00012.«39FA», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2014A00024.«8», "1/b/i", some 3⟩, ⟨AuLaw.Act.C2014A00024.«8», "1/b/ii", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2014A00024.Refs0
