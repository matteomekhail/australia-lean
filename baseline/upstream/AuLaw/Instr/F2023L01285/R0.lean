import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05138.S14
import AuLaw.Instr.F2023L01285.S0

namespace AuLaw.Instr.F2023L01285.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L01285.«4», "def:fuel tax return", some 12⟩, ⟨AuLaw.Act.C2004A05138.«995-1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01285.«6», "d/ii", some 5⟩, ⟨AuLaw.Instr.F2023L01285.«6», "d/i", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01285.«6», "f", some 7⟩, ⟨AuLaw.Instr.F2023L01285.«7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L01285.Refs0
