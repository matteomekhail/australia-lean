import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04868.S0
import AuLaw.Instr.F2025L00762.S0

namespace AuLaw.Instr.F2025L00762.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00762.«4», "1", some 0⟩, ⟨AuLaw.Act.C2004A04868.«sch/102.1», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00762.Refs0
