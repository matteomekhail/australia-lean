import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05138.S14
import AuLaw.Instr.F2025L00517.S0

namespace AuLaw.Instr.F2025L00517.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00517.«4», "def:listed entity", some 8⟩, ⟨AuLaw.Act.C2004A05138.«995-1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00517.Refs0
