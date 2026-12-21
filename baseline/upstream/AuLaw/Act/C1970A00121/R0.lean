import AuLaw.Kernel.Basic
import AuLaw.Act.C1903A00006.S0
import AuLaw.Act.C1970A00121.S0
import AuLaw.Act.C2004A03763.S0
import AuLaw.Act.C2013A00123.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C1970A00121.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1970A00121.«3», "def:Commonwealth place", some 7⟩, ⟨AuLaw.Const.«52», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1970A00121.«4», "2/a", some 3⟩, ⟨AuLaw.Const.«52», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1970A00121.«8», "1", some 0⟩, ⟨AuLaw.Act.C1970A00121.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1970A00121.«8», "3", some 4⟩, ⟨AuLaw.Act.C1903A00006.«38», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1970A00121.«8», "4", some 5⟩, ⟨AuLaw.Const.«52», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1970A00121.«10», "a", some 0⟩, ⟨AuLaw.Const.«52», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1970A00121.«11», "a", some 0⟩, ⟨AuLaw.Const.«52», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1970A00121.«14», "a", some 0⟩, ⟨AuLaw.Const.«52», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1970A00121.«15», "a", some 0⟩, ⟨AuLaw.Const.«52», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1970A00121.«17», "2/a", some 4⟩, ⟨AuLaw.Act.C2004A03763.«139», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C1970A00121.«20», "4", some 3⟩, ⟨AuLaw.Act.C1970A00121.«20», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C1970A00121.«21», "", none⟩, ⟨AuLaw.Act.C2013A00123.«105», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1970A00121.Refs0
