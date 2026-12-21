import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00762.S0
import AuLaw.Act.C2004A00764.S0

namespace AuLaw.Act.C2004A00764.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00764.«2», "", none⟩, ⟨AuLaw.Act.C2004A00762.«55», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00764.Refs0
