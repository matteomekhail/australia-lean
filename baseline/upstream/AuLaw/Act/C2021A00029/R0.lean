import AuLaw.Kernel.Basic
import AuLaw.Act.C2021A00027.S0
import AuLaw.Act.C2021A00029.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2021A00029.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2021A00029.«6», "def:charge", some 1⟩, ⟨AuLaw.Act.C2021A00029.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2021A00029.«6», "def:property of any kind belonging to a State", some 2⟩, ⟨AuLaw.Const.«114», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2021A00029.«7», "1", some 0⟩, ⟨AuLaw.Act.C2021A00027.«67», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2021A00029.«7», "2", some 1⟩, ⟨AuLaw.Const.«55», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2021A00029.«8», "2", some 3⟩, ⟨AuLaw.Act.C2021A00029.«8», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2021A00029.Refs0
