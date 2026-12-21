import AuLaw.Kernel.Basic
import AuLaw.Act.C2010A00128.S0

namespace AuLaw.Act.C2010A00128.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2010A00128.«5», "4/b", some 8⟩, ⟨AuLaw.Act.C2010A00128.«5», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2010A00128.«5», "4/d", some 10⟩, ⟨AuLaw.Act.C2010A00128.«5», "5", some 11⟩⟩,
  ⟨⟨AuLaw.Act.C2010A00128.«10», "2", some 1⟩, ⟨AuLaw.Act.C2010A00128.«10», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2010A00128.Refs0
