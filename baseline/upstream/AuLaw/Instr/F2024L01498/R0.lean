import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03952.S0
import AuLaw.Act.C2004A04516.S0
import AuLaw.Act.C2007A00031.S0
import AuLaw.Instr.F2024L01498.S0

namespace AuLaw.Instr.F2024L01498.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01498.«4», "def:health care practitioner/a", some 5⟩, ⟨AuLaw.Act.C2004A03952.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01498.«4», "def:hospital", some 8⟩, ⟨AuLaw.Act.C2007A00031.«121-5», "5", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01498.«4», "def:institute of medical research", some 9⟩, ⟨AuLaw.Act.C2004A04516.«4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01498.Refs0
