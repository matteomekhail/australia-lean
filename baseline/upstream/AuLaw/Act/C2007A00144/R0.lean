import AuLaw.Kernel.Basic
import AuLaw.Act.C1936A00027.S1
import AuLaw.Act.C2004A05128.S0
import AuLaw.Act.C2007A00144.S0

namespace AuLaw.Act.C2007A00144.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2007A00144.«3», "", none⟩, ⟨AuLaw.Act.C1936A00027.«102UK», "2/a", some 14⟩⟩,
  ⟨⟨AuLaw.Act.C2007A00144.«5», "2", some 1⟩, ⟨AuLaw.Act.C2007A00144.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2007A00144.«5», "3/def:temporary budget repair levy year", some 3⟩, ⟨AuLaw.Act.C2004A05128.«4-11», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2007A00144.Refs0
