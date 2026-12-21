import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00574.S0
import AuLaw.Act.C2004A00577.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2004A00577.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A00577.«3», "1", some 0⟩, ⟨AuLaw.Act.C2004A00574.«21», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00577.«3», "2", some 1⟩, ⟨AuLaw.Const.«55», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A00577.«5», "2/def:property of any kind belonging to a State", some 2⟩, ⟨AuLaw.Const.«114», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A00577.Refs0
