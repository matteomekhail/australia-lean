import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04121.S3
import AuLaw.Instr.F2026L01234.S0

namespace AuLaw.Instr.F2026L01234.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01234.«3», "", none⟩, ⟨AuLaw.Act.C2004A04121.«23», "7", some 719⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01234.«5», "", none⟩, ⟨AuLaw.Act.C2004A04121.«23», "7", some 719⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01234.Refs0
