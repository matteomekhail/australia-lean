import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00851.S0
import AuLaw.Instr.F2022L01073.S0

namespace AuLaw.Instr.F2022L01073.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L01073.«2», "", none⟩, ⟨AuLaw.Act.C2004A00851.«61GC», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01073.«4», "", none⟩, ⟨AuLaw.Act.C2004A00851.«61NC», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L01073.Refs0
