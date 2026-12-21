import AuLaw.Kernel.Basic
import AuLaw.Act.C2020A00048.S0
import AuLaw.Instr.F2025L01438.S0

namespace AuLaw.Instr.F2025L01438.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01438.«3», "", none⟩, ⟨AuLaw.Act.C2020A00048.«12», "4/b", some 13⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01438.Refs0
