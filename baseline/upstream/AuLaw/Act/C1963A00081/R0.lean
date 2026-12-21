import AuLaw.Kernel.Basic
import AuLaw.Act.C1963A00081.S0

namespace AuLaw.Act.C1963A00081.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1963A00081.«8», "6/a", some 11⟩, ⟨AuLaw.Act.C1963A00081.«8», "4", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C1963A00081.«12», "1", some 0⟩, ⟨AuLaw.Act.C1963A00081.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1963A00081.«14», "2/a", some 4⟩, ⟨AuLaw.Act.C1963A00081.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1963A00081.«18», "1", some 0⟩, ⟨AuLaw.Act.C1963A00081.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1963A00081.«18», "3", some 2⟩, ⟨AuLaw.Act.C1963A00081.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1963A00081.«28», "4", some 2⟩, ⟨AuLaw.Act.C1963A00081.«8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1963A00081.Refs0
