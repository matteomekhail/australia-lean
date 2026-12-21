import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00001.S3
import AuLaw.Act.C2025A00077.S0
import AuLaw.Const.S0

namespace AuLaw.Act.C2025A00077.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2025A00077.«4», "1/b", some 4⟩, ⟨AuLaw.Act.C2025A00077.«4», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00077.«4», "3/a", some 9⟩, ⟨AuLaw.Act.C1953A00001.«8WA», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00077.«4», "4", some 11⟩, ⟨AuLaw.Act.C2025A00077.«4», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00077.«5», "1/a", some 1⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00077.«5», "1/b", some 2⟩, ⟨AuLaw.Const.«51», "xxxi", some 31⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2025A00077.Refs0
