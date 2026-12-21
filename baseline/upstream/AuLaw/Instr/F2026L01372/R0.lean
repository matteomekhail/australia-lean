import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03268.S0
import AuLaw.Instr.F2026L01372.S0

namespace AuLaw.Instr.F2026L01372.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01372.«3», "", none⟩, ⟨AuLaw.Act.C2004A03268.«120», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01372.«4», "", none⟩, ⟨AuLaw.Act.C2004A03268.«120», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01372.Refs0
