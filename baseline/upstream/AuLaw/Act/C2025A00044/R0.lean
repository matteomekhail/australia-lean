import AuLaw.Kernel.Basic
import AuLaw.Act.C2013A00123.S0
import AuLaw.Act.C2025A00044.S0

namespace AuLaw.Act.C2025A00044.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2025A00044.«3», "def:Pacific banking guarantee", some 1⟩, ⟨AuLaw.Act.C2025A00044.«5», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00044.«5», "2/a", some 2⟩, ⟨AuLaw.Act.C2013A00123.«60», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2025A00044.Refs0
