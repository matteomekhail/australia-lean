import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04980.S0
import AuLaw.Act.C2004A04981.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2004A04981.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A04981.«5», "4", some 7⟩, ⟨AuLaw.Const.«55», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04981.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A04981.«6», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04981.«6», "2", some 4⟩, ⟨AuLaw.Act.C2004A04981.«6», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04981.«6», "5", some 11⟩, ⟨AuLaw.Const.«55», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04981.«6», "6", some 12⟩, ⟨AuLaw.Act.C2004A04980.«37», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04981.«6», "8", some 21⟩, ⟨AuLaw.Act.C2004A04980.«24», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04981.«7», "4", some 8⟩, ⟨AuLaw.Const.«55», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04981.«8», "1", some 0⟩, ⟨AuLaw.Act.C2004A04981.«8», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04981.«8», "2", some 5⟩, ⟨AuLaw.Act.C2004A04981.«8», "3", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04981.«8», "5", some 12⟩, ⟨AuLaw.Const.«55», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04981.«8», "6", some 13⟩, ⟨AuLaw.Act.C2004A04980.«37», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A04981.«8», "8", some 22⟩, ⟨AuLaw.Act.C2004A04980.«24», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A04981.Refs0
