import AuLaw.Kernel.Basic
import AuLaw.Act.C2011A00073.S0
import AuLaw.Act.C2021A00081.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2021A00081.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2021A00081.«4», "2", some 1⟩, ⟨AuLaw.Const.«114», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2021A00081.«5», "def:property of any kind belonging to a State", some 0⟩, ⟨AuLaw.Act.C2021A00081.«4», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2021A00081.«5», "def:registered higher education provider charge", some 2⟩, ⟨AuLaw.Act.C2021A00081.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2021A00081.«7», "3", some 4⟩, ⟨AuLaw.Act.C2021A00081.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2021A00081.«7», "4", some 5⟩, ⟨AuLaw.Act.C2011A00073.«158», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2021A00081.Refs0
