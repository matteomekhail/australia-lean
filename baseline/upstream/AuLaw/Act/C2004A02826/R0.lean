import AuLaw.Kernel.Basic
import AuLaw.Act.C1918A00027.S0
import AuLaw.Act.C2004A02826.S0

namespace AuLaw.Act.C2004A02826.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A02826.«5», "8", some 7⟩, ⟨AuLaw.Act.C2004A02826.«5», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02826.«6», "", none⟩, ⟨AuLaw.Act.C1918A00027.«25», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A02826.Refs0
