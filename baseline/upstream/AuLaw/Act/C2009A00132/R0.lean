import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00001.S0
import AuLaw.Act.C2004A05128.S0
import AuLaw.Act.C2009A00132.S0

namespace AuLaw.Act.C2009A00132.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2009A00132.«3», "", none⟩, ⟨AuLaw.Act.C1953A00001.«sch1/14-155», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00132.«5», "1", some 0⟩, ⟨AuLaw.Act.C1953A00001.«sch1/14-155», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00132.«5», "2", some 1⟩, ⟨AuLaw.Act.C2009A00132.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2009A00132.«5», "3/def:temporary budget repair levy year", some 3⟩, ⟨AuLaw.Act.C2004A05128.«4-11», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2009A00132.Refs0
