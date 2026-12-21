import AuLaw.Kernel.Basic
import AuLaw.Act.C2020A00024.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2020A00024.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2020A00024.«3», "def:constitutional corporation", some 2⟩, ⟨AuLaw.Const.«51», "xx", some 19⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00024.«3», "def:rules", some 5⟩, ⟨AuLaw.Act.C2020A00024.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00024.«6», "1", some 0⟩, ⟨AuLaw.Act.C2020A00024.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00024.«6», "3", some 4⟩, ⟨AuLaw.Act.C2020A00024.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2020A00024.«7», "4", some 14⟩, ⟨AuLaw.Act.C2020A00024.«7», "2", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2020A00024.Refs0
