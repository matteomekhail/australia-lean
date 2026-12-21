import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03596.S0
import AuLaw.Act.C2004A03872.S0
import AuLaw.Instr.F2017L01096.S0

namespace AuLaw.Instr.F2017L01096.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L01096.«3», "a", some 0⟩, ⟨AuLaw.Act.C2004A03872.«99», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01096.«3», "b", some 1⟩, ⟨AuLaw.Act.C2004A03596.«104», "3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L01096.Refs0
