import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04121.S7
import AuLaw.Instr.F2025L01457.S0

namespace AuLaw.Instr.F2025L01457.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01457.«3», "", none⟩, ⟨AuLaw.Act.C2004A04121.«8», "11/d", some 280⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01457.«5», "", none⟩, ⟨AuLaw.Act.C2004A04121.«8», "11/d", some 280⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01457.Refs0
