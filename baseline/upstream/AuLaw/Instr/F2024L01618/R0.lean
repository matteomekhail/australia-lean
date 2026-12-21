import AuLaw.Kernel.Basic
import AuLaw.Instr.F2024L01618.S0

namespace AuLaw.Instr.F2024L01618.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01618.«4», "def:Core Skills Occupation List", some 1⟩, ⟨AuLaw.Instr.F2024L01618.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01618.«6», "2/b", some 5⟩, ⟨AuLaw.Instr.F2024L01618.«8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01618.Refs0
