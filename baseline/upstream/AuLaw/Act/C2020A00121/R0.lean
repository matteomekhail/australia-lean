import AuLaw.Kernel.Basic
import AuLaw.Act.C2020A00121.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2020A00121.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2020A00121.«6», "2/def:property of any kind belonging to a State", some 2⟩, ⟨AuLaw.Const.«114», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00121.«7», "3", some 4⟩, ⟨AuLaw.Act.C2020A00121.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00121.«7», "4", some 5⟩, ⟨AuLaw.Const.«55», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00121.«8», "1", some 0⟩, ⟨AuLaw.Act.C2020A00121.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00121.«8», "2", some 3⟩, ⟨AuLaw.Act.C2020A00121.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00121.«9», "", none⟩, ⟨AuLaw.Act.C2020A00121.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00121.«10», "", none⟩, ⟨AuLaw.Act.C2020A00121.«7», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2020A00121.Refs0
