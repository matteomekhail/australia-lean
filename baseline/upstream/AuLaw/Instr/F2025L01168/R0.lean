import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04121.S2
import AuLaw.Instr.F2025L01168.S0

namespace AuLaw.Instr.F2025L01168.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01168.«3», "", none⟩, ⟨AuLaw.Act.C2004A04121.«1207P», "4", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01168.«7», "2", some 1⟩, ⟨AuLaw.Instr.F2025L01168.«7», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01168.Refs0
