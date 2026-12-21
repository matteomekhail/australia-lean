import AuLaw.Kernel.Basic
import AuLaw.Act.C1968A00151.S0
import AuLaw.Act.C2004A02100.S0
import AuLaw.Act.C2004A02969.S0

namespace AuLaw.Act.C2004A02969.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A02969.«7», "2/c", some 5⟩, ⟨AuLaw.Act.C2004A02100.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02969.«7», "4", some 7⟩, ⟨AuLaw.Act.C2004A02100.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02969.«7», "4/d", some 11⟩, ⟨AuLaw.Act.C2004A02100.«5», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02969.«8», "c", some 3⟩, ⟨AuLaw.Act.C1968A00151.«6», "2D/a", some 12⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A02969.Refs0
