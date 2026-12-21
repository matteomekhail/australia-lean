import AuLaw.Kernel.Basic
import AuLaw.Instr.F2024L01428.S0

namespace AuLaw.Instr.F2024L01428.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01428.«4», "def:related industries", some 5⟩, ⟨AuLaw.Instr.F2024L01428.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01428.«4», "def:test component", some 6⟩, ⟨AuLaw.Instr.F2024L01428.«9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01428.Refs0
