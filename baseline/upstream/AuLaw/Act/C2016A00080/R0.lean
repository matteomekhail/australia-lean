import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05138.S5
import AuLaw.Act.C2016A00080.S0

namespace AuLaw.Act.C2016A00080.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2016A00080.«3», "def:notional earnings", some 1⟩, ⟨AuLaw.Act.C2004A05138.«294-230», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2016A00080.«4», "", none⟩, ⟨AuLaw.Act.C2004A05138.«294-230», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2016A00080.«5», "2", some 3⟩, ⟨AuLaw.Act.C2016A00080.«5», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2016A00080.«6», "", none⟩, ⟨AuLaw.Act.C2016A00080.«4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2016A00080.Refs0
