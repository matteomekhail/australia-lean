import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03937.S0
import AuLaw.Act.C2017A00009.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2017A00009.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2017A00009.«5», "def:hazardous waste permit application", some 0⟩, ⟨AuLaw.Act.C2004A03937.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2017A00009.«5», "def:property of any kind belonging to a State", some 4⟩, ⟨AuLaw.Const.«114», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2017A00009.«9», "6", some 9⟩, ⟨AuLaw.Act.C2017A00009.«9», "7", some 12⟩⟩,
  ⟨⟨AuLaw.Act.C2017A00009.«10», "", none⟩, ⟨AuLaw.Act.C2017A00009.«9», "1/b", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2017A00009.Refs0
