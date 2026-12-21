import AuLaw.Kernel.Basic
import AuLaw.Act.C2005A00003.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2005A00003.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2005A00003.«3», "2/b", some 3⟩, ⟨AuLaw.Const.«55», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2005A00003.«5», "2", some 1⟩, ⟨AuLaw.Const.«114», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2005A00003.Refs0
