import AuLaw.Kernel.Basic
import AuLaw.Act.C1936A00027.S0
import AuLaw.Act.C2004A05128.S0
import AuLaw.Act.C2004A05323.S0

namespace AuLaw.Act.C2004A05323.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2004A05323.«3», "", none⟩, ⟨AuLaw.Act.C1936A00027.«sch2F/271-15», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05323.«5», "1/a", some 1⟩, ⟨AuLaw.Act.C1936A00027.«sch2F/271-55», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05323.«5», "2", some 3⟩, ⟨AuLaw.Act.C2004A05323.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Act.C2004A05323.«5», "3/def:temporary budget repair levy year", some 5⟩, ⟨AuLaw.Act.C2004A05128.«4-11», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2004A05323.Refs0
