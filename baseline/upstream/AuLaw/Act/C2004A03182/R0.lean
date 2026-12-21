import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03182.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2004A03182.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A03182.«15», "3", some 2⟩, ⟨AuLaw.Const.«128», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03182.«16», "1/def:Territory", some 8⟩, ⟨AuLaw.Const.«122», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A03182.Refs0
