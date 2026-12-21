import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00490.S0
import AuLaw.Act.C2004A00491.S0
import AuLaw.Instr.F2022L01421.S0

namespace AuLaw.Instr.F2022L01421.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L01421.«4», "def:approved child care service", some 0⟩, ⟨AuLaw.Act.C2004A00491.«194G», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01421.«4», "def:child care subsidy", some 1⟩, ⟨AuLaw.Act.C2004A00490.«3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L01421.Refs0
