import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05128.S0
import AuLaw.Act.C2004A05138.S6
import AuLaw.Act.C2007A00012.S0

namespace AuLaw.Act.C2007A00012.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2007A00012.«4», "", none⟩, ⟨AuLaw.Act.C2004A05138.«306-15», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2007A00012.«6», "2", some 1⟩, ⟨AuLaw.Act.C2007A00012.«5», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2007A00012.«6», "3/def:temporary budget repair levy year", some 4⟩, ⟨AuLaw.Act.C2004A05128.«4-11», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2007A00012.Refs0
