import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00446.S0
import AuLaw.Instr.F2025L01199.S0

namespace AuLaw.Instr.F2025L01199.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01199.«3», "", none⟩, ⟨AuLaw.Act.C2004A00446.«177-10», "4/c", some 14⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01199.Refs0
