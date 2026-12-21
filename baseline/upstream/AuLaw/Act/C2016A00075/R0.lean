import AuLaw.Kernel.Basic
import AuLaw.Act.C2016A00075.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2016A00075.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2016A00075.«6», "5", some 10⟩, ⟨AuLaw.Const.«55», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2016A00075.Refs0
