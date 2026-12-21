import AuLaw.Kernel.Basic
import AuLaw.Act.C1971A00075.S0

namespace AuLaw.Act.C1971A00075.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1971A00075.«12», "1", some 0⟩, ⟨AuLaw.Act.C1971A00075.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00075.«12», "1", some 0⟩, ⟨AuLaw.Act.C1971A00075.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1971A00075.«12», "2", some 1⟩, ⟨AuLaw.Act.C1971A00075.«7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1971A00075.Refs0
