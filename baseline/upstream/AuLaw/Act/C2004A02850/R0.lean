import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02850.S0
import AuLaw.Act.C2004A02854.S0
import AuLaw.Act.C2004A04465.S0

namespace AuLaw.Act.C2004A02850.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A02850.«7A», "2", some 3⟩, ⟨AuLaw.Act.C2004A02850.«7A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02850.«9», "2", some 1⟩, ⟨AuLaw.Act.C2004A02850.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02850.«10C», "1/a", some 1⟩, ⟨AuLaw.Act.C2004A04465.«100», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02850.«10C», "1/d", some 4⟩, ⟨AuLaw.Act.C2004A02854.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02850.«10C», "2/a", some 11⟩, ⟨AuLaw.Act.C2004A04465.«100», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02850.«10C», "2/d", some 14⟩, ⟨AuLaw.Act.C2004A02854.«6», "3", some 21⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02850.«10D», "1/a", some 1⟩, ⟨AuLaw.Act.C2004A04465.«100», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02850.«10D», "1/d", some 4⟩, ⟨AuLaw.Act.C2004A02854.«6», "3", some 21⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02850.«10D», "2/a", some 17⟩, ⟨AuLaw.Act.C2004A04465.«100», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02850.«10D», "2/d", some 20⟩, ⟨AuLaw.Act.C2004A02854.«6», "5", some 38⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02850.«11», "2", some 3⟩, ⟨AuLaw.Act.C2004A02850.«11», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A02850.Refs0
