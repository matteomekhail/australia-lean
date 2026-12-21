import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00538.S0
import AuLaw.Act.C2009A00028.S3
import AuLaw.Instr.F2020L00079.S0

namespace AuLaw.Instr.F2020L00079.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L00079.«3», "", none⟩, ⟨AuLaw.Act.C2004A00538.«24», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00079.«8», "b", some 1⟩, ⟨AuLaw.Act.C2009A00028.«738», "d", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L00079.Refs0
