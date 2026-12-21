import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02884.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2004A02884.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A02884.«7», "", none⟩, ⟨AuLaw.Act.C2004A02884.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02884.«10», "1/c/i", some 4⟩, ⟨AuLaw.Act.C2004A02884.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02884.«10», "3", some 14⟩, ⟨AuLaw.Act.C2004A02884.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02884.«10», "4", some 15⟩, ⟨AuLaw.Act.C2004A02884.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02884.«13», "1A", some 1⟩, ⟨AuLaw.Act.C2004A02884.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02884.«13», "5", some 5⟩, ⟨AuLaw.Act.C2004A02884.«13», "4", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02884.«13», "6", some 6⟩, ⟨AuLaw.Act.C2004A02884.«13», "4", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02884.«13», "7", some 7⟩, ⟨AuLaw.Act.C2004A02884.«13», "3", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02884.«15», "3", some 2⟩, ⟨AuLaw.Act.C2004A02884.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02884.«16», "4", some 3⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02884.«17», "3", some 2⟩, ⟨AuLaw.Act.C2004A02884.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02884.«17», "3/c", some 8⟩, ⟨AuLaw.Act.C2004A02884.«17», "3/a/ii", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02884.«17», "4", some 10⟩, ⟨AuLaw.Act.C2004A02884.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02884.«20», "", none⟩, ⟨AuLaw.Act.C2004A02884.«17», "4", some 10⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A02884.Refs0
