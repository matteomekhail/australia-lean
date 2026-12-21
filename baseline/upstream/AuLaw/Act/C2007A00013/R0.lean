import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00518.S0
import AuLaw.Act.C2004A05128.S0
import AuLaw.Act.C2004A05138.S5
import AuLaw.Act.C2007A00013.S0

namespace AuLaw.Act.C2007A00013.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Act.C2007A00013.«4», "", none⟩, ⟨AuLaw.Act.C2004A05138.«301-175», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Act.C2007A00013.«5», "2", some 4⟩, ⟨AuLaw.Act.C2004A00518.«20H», "2", some 18⟩⟩,
  ⟨⟨AuLaw.Act.C2007A00013.«5», "3", some 7⟩, ⟨AuLaw.Act.C2007A00013.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Act.C2007A00013.«6», "2/a", some 2⟩, ⟨AuLaw.Act.C2007A00013.«5», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Act.C2007A00013.«6», "2/b", some 3⟩, ⟨AuLaw.Act.C2007A00013.«5», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Act.C2007A00013.«6», "2/c", some 4⟩, ⟨AuLaw.Act.C2007A00013.«5», "2/a", some 5⟩⟩,
  ⟨⟨AuLaw.Act.C2007A00013.«6», "3/def:temporary budget repair levy year", some 6⟩, ⟨AuLaw.Act.C2004A05128.«4-11», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Act.C2007A00013.Refs0
