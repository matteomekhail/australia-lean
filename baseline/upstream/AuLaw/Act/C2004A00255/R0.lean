import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00255.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2004A00255.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00255.«2», "", none⟩, ⟨AuLaw.Const.«60», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00255.Refs0
