import AuLaw.Kernel.Basic
import AuLaw.Act.C1903A00006.S0
import AuLaw.Act.C1933A00034.S0
import AuLaw.Act.C2004A02638.S0
import AuLaw.Act.C2004A02830.S0

namespace AuLaw.Act.C2004A02638.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A02638.«6», "2", some 5⟩, ⟨AuLaw.Act.C2004A02638.«6», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02638.«6», "3", some 6⟩, ⟨AuLaw.Act.C2004A02638.«6», "1/b", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02638.«8», "3/d", some 8⟩, ⟨AuLaw.Act.C1903A00006.«61», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02638.«8», "3/e", some 9⟩, ⟨AuLaw.Act.C1903A00006.«71», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02638.«8», "3/f", some 10⟩, ⟨AuLaw.Act.C1933A00034.«53», "6", some 10⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02638.«8», "3/g", some 11⟩, ⟨AuLaw.Act.C2004A02830.«9», "4", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02638.«15», "2", some 1⟩, ⟨AuLaw.Act.C2004A02638.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02638.«15», "2", some 1⟩, ⟨AuLaw.Act.C2004A02638.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02638.«15», "3/d", some 6⟩, ⟨AuLaw.Act.C2004A02638.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02638.«18», "", none⟩, ⟨AuLaw.Act.C2004A02638.«17», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A02638.«18», "d", some 3⟩, ⟨AuLaw.Act.C2004A02638.«19», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A02638.Refs0
