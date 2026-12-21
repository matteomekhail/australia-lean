import AuLaw.Kernel.Basic
import AuLaw.Act.C2014A00085.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2014A00085.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2014A00085.«8», "2", some 1⟩, ⟨AuLaw.Act.C2014A00085.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2014A00085.«8», "3", some 2⟩, ⟨AuLaw.Act.C2014A00085.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2014A00085.«8», "4", some 3⟩, ⟨AuLaw.Const.«55», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2014A00085.«9», "2", some 1⟩, ⟨AuLaw.Const.«114», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2014A00085.Refs0
