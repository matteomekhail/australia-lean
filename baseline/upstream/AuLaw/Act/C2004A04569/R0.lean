import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01395.S0
import AuLaw.Act.C2004A04569.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2004A04569.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A04569.«4», "1", some 0⟩, ⟨AuLaw.Act.C2004A01395.«39B», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04569.«4», "2", some 1⟩, ⟨AuLaw.Const.«55», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A04569.Refs0
