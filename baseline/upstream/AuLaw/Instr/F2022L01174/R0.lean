import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00538.S0
import AuLaw.Act.C2009A00028.S3
import AuLaw.Instr.F2022L01174.S0

namespace AuLaw.Instr.F2022L01174.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L01174.«3», "", none⟩, ⟨AuLaw.Act.C2004A00538.«24», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01174.«4», "def:DEE Salaries and Allowances Determination", some 2⟩, ⟨AuLaw.Act.C2004A00538.«24», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01174.«8», "b", some 1⟩, ⟨AuLaw.Act.C2009A00028.«738», "d", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L01174.Refs0
