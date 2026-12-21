import AuLaw.Kernel.Basic
import AuLaw.Act.C1965A00005.S0

namespace AuLaw.Act.C1965A00005.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C1965A00005.«5», "1/b", some 2⟩, ⟨AuLaw.Act.C1965A00005.«3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C1965A00005.Refs0
