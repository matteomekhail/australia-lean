import AuLaw.Kernel.Basic
import AuLaw.Act.C2009A00011.S0
import AuLaw.Act.C2025A00026.S0

namespace AuLaw.Act.C2025A00026.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2025A00026.«5», "def:FT agreement", some 1⟩, ⟨AuLaw.Act.C2025A00026.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00026.«5», "def:rules", some 4⟩, ⟨AuLaw.Act.C2025A00026.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00026.«6», "2", some 1⟩, ⟨AuLaw.Act.C2009A00011.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2025A00026.«8», "2", some 22⟩, ⟨AuLaw.Act.C2025A00026.«8», "1/a", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2025A00026.Refs0
