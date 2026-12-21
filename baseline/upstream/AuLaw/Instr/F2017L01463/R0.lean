import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00467.S0
import AuLaw.Act.C2004A00490.S1
import AuLaw.Instr.F2017L01463.S0

namespace AuLaw.Instr.F2017L01463.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L01463.«3», "", none⟩, ⟨AuLaw.Act.C2004A00490.«85GB», "2", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01463.«4», "def:ABN", some 0⟩, ⟨AuLaw.Act.C2004A00467.«41», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L01463.Refs0
