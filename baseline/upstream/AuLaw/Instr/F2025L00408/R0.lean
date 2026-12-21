import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05145.S0
import AuLaw.Instr.F2025L00408.S0

namespace AuLaw.Instr.F2025L00408.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00408.«3», "", none⟩, ⟨AuLaw.Act.C2004A05145.«110», "3", some 14⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00408.Refs0
