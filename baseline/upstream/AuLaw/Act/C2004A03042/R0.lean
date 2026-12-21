import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03042.S0
import AuLaw.Act.C2004A05128.S0

namespace AuLaw.Act.C2004A03042.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A03042.«6», "2", some 1⟩, ⟨AuLaw.Act.C2004A03042.«5», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2004A03042.«6», "3/def:temporary budget repair levy year", some 3⟩, ⟨AuLaw.Act.C2004A05128.«4-11», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A03042.Refs0
