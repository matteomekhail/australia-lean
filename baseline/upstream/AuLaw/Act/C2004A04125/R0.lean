import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04125.S0

namespace AuLaw.Act.C2004A04125.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A04125.«2», "1", some 0⟩, ⟨AuLaw.Act.C2004A04125.«2», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A04125.Refs0
