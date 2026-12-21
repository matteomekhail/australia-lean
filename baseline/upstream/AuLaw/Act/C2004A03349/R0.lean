import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03349.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2004A03349.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A03349.«5», "4", some 4⟩, ⟨AuLaw.Const.«55», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03349.«7», "", none⟩, ⟨AuLaw.Act.C2004A03349.«5», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A03349.Refs0
