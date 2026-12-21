import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00538.S0
import AuLaw.Act.C2009A00028.S1
import AuLaw.Act.C2009A00028.S3
import AuLaw.Instr.F2020L00078.S0

namespace AuLaw.Instr.F2020L00078.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L00078.«3», "", none⟩, ⟨AuLaw.Act.C2004A00538.«24», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00078.«4», "def:Services Australia", some 3⟩, ⟨AuLaw.Act.C2004A00538.«65», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00078.«7», "2/d", some 5⟩, ⟨AuLaw.Act.C2009A00028.«202», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00078.«8», "b", some 1⟩, ⟨AuLaw.Act.C2009A00028.«738», "d", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00078.«12», "2/d", some 5⟩, ⟨AuLaw.Act.C2009A00028.«202», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00078.«13», "b", some 1⟩, ⟨AuLaw.Act.C2009A00028.«738», "d", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L00078.Refs0
