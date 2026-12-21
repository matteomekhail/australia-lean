import AuLaw.Kernel.Basic
import AuLaw.Act.C2014A00017.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2014A00017.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2014A00017.«5», "2/def:property of any kind belonging to a State", some 2⟩, ⟨AuLaw.Const.«114», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2014A00017.«6», "2", some 1⟩, ⟨AuLaw.Act.C2014A00017.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2014A00017.«6», "4", some 3⟩, ⟨AuLaw.Const.«55», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2014A00017.«7», "1", some 0⟩, ⟨AuLaw.Act.C2014A00017.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2014A00017.«7», "2", some 3⟩, ⟨AuLaw.Act.C2014A00017.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2014A00017.«9», "", none⟩, ⟨AuLaw.Act.C2014A00017.«6», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2014A00017.Refs0
