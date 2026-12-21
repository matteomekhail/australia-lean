import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02905.S0
import AuLaw.Act.C2016A00044.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2016A00044.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2016A00044.«5», "def:national policing information charge", some 2⟩, ⟨AuLaw.Act.C2016A00044.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2016A00044.«5», "def:property of any kind belonging to a State", some 3⟩, ⟨AuLaw.Const.«114», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2016A00044.«7», "3", some 2⟩, ⟨AuLaw.Act.C2004A02905.«7C», "7", some 50⟩⟩,
  ⟨⟨AuLaw.Act.C2016A00044.«8», "", none⟩, ⟨AuLaw.Act.C2004A02905.«15», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2016A00044.Refs0
