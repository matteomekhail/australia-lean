import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00957.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2004A00957.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00957.«6», "4", some 3⟩, ⟨AuLaw.Const.«51», "xx", some 19⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00957.Refs0
