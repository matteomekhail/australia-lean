import AuLaw.Kernel.Basic
import AuLaw.Act.C1903A00006.S0
import AuLaw.Act.C2025A00052.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2025A00052.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2025A00052.«6», "4", some 8⟩, ⟨AuLaw.Act.C2025A00052.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00052.«6», "5", some 9⟩, ⟨AuLaw.Act.C2025A00052.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00052.«13», "1/a", some 1⟩, ⟨AuLaw.Act.C2025A00052.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00052.«14», "1/a", some 1⟩, ⟨AuLaw.Act.C2025A00052.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00052.«17», "1/a", some 1⟩, ⟨AuLaw.Act.C2025A00052.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00052.«19», "2/f", some 15⟩, ⟨AuLaw.Act.C2025A00052.«25», "3", some 14⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00052.«19», "2/g", some 16⟩, ⟨AuLaw.Act.C2025A00052.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00052.«20», "a", some 0⟩, ⟨AuLaw.Act.C2025A00052.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00052.«22», "1/a", some 1⟩, ⟨AuLaw.Act.C2025A00052.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00052.«22», "2/b", some 9⟩, ⟨AuLaw.Act.C2025A00052.«20», "c", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00052.«22», "2/c", some 10⟩, ⟨AuLaw.Act.C2025A00052.«25», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00052.«22», "3/b", some 13⟩, ⟨AuLaw.Act.C2025A00052.«22», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00052.«24», "1", some 0⟩, ⟨AuLaw.Act.C2025A00052.«24», "2", some 7⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00052.«24», "1/b", some 2⟩, ⟨AuLaw.Act.C2025A00052.«25», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00052.«25», "3", some 14⟩, ⟨AuLaw.Act.C2025A00052.«25», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00052.«26», "2/a", some 4⟩, ⟨AuLaw.Act.C2025A00052.«28», "4", some 11⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00052.«28», "1/a", some 1⟩, ⟨AuLaw.Act.C2025A00052.«26», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00052.«29», "a", some 0⟩, ⟨AuLaw.Act.C2025A00052.«26», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00052.«31», "2", some 4⟩, ⟨AuLaw.Act.C2025A00052.«31», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00052.«38», "2", some 1⟩, ⟨AuLaw.Const.«80», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00052.«38», "3", some 2⟩, ⟨AuLaw.Act.C1903A00006.«39», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00052.«39», "3/a", some 6⟩, ⟨AuLaw.Act.C2025A00052.«39», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00052.«43», "1", some 0⟩, ⟨AuLaw.Act.C2025A00052.«43», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00052.«45», "2", some 1⟩, ⟨AuLaw.Act.C2025A00052.«45», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00052.«45», "3/def:enforcement related activity/b", some 11⟩, ⟨AuLaw.Act.C2025A00052.«45», "3/def:enforcement related activity/a", some 8⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00052.«48», "2", some 1⟩, ⟨AuLaw.Act.C2025A00052.«48», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2025A00052.Refs0
