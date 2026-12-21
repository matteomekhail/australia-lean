import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04121.S4
import AuLaw.Instr.F2025L01127.S0

namespace AuLaw.Instr.F2025L01127.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01127.«3», "", none⟩, ⟨AuLaw.Act.C2004A04121.«35A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01127.«4», "", none⟩, ⟨AuLaw.Act.C2004A04121.«35A», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01127.Refs0
