import AuLaw.Kernel.Basic
import AuLaw.Act.C2013A00123.S0
import AuLaw.Act.C2022A00081.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2022A00081.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2022A00081.«4», "def:rules", some 16⟩, ⟨AuLaw.Act.C2022A00081.«50», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00081.«8», "1/b", some 6⟩, ⟨AuLaw.Const.«51», "xxxiv", some 34⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00081.«11», "2", some 1⟩, ⟨AuLaw.Act.C2022A00081.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00081.«11», "3", some 2⟩, ⟨AuLaw.Act.C2022A00081.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00081.«14», "1/a", some 1⟩, ⟨AuLaw.Act.C2022A00081.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00081.«16», "6", some 11⟩, ⟨AuLaw.Act.C2022A00081.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00081.«22A», "1", some 0⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00081.«24», "d/ii", some 9⟩, ⟨AuLaw.Act.C2022A00081.«22», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00081.«24», "e/ii", some 12⟩, ⟨AuLaw.Act.C2022A00081.«22», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00081.«27», "2/a", some 2⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00081.«31», "1/b", some 2⟩, ⟨AuLaw.Act.C2022A00081.«31», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00081.«35», "2", some 1⟩, ⟨AuLaw.Act.C2022A00081.«35», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00081.«35», "4", some 3⟩, ⟨AuLaw.Act.C2022A00081.«35», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00081.«42», "1", some 0⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00081.«44», "1/f", some 10⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2022A00081.«48», "", none⟩, ⟨AuLaw.Act.C2013A00123.«35», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2022A00081.Refs0
