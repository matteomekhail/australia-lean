import AuLaw.Kernel.Basic
import AuLaw.Act.C1903A00006.S0
import AuLaw.Act.C1965A00066.S0

namespace AuLaw.Act.C1965A00066.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1965A00066.«18», "1", some 0⟩, ⟨AuLaw.Act.C1965A00066.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1965A00066.«19», "4/a", some 4⟩, ⟨AuLaw.Act.C1965A00066.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1965A00066.«20», "5", some 11⟩, ⟨AuLaw.Act.C1903A00006.«39», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1965A00066.Refs0
