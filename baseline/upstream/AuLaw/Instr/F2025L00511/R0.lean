import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04121.S0
import AuLaw.Instr.F2025L00511.S0

namespace AuLaw.Instr.F2025L00511.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00511.«3», "", none⟩, ⟨AuLaw.Act.C2004A04121.«1061L», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00511.Refs0
