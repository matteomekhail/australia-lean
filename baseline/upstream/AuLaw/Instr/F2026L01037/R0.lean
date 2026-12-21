import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02124.S0
import AuLaw.Instr.F2026L01037.S0

namespace AuLaw.Instr.F2026L01037.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01037.«3», "", none⟩, ⟨AuLaw.Act.C2004A02124.«110A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01037.«5», "1", some 0⟩, ⟨AuLaw.Instr.F2026L01037.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01037.Refs0
