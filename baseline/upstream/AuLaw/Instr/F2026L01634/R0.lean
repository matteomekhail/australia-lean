import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05145.S1
import AuLaw.Instr.F2026L01634.S0

namespace AuLaw.Instr.F2026L01634.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01634.«3», "", none⟩, ⟨AuLaw.Act.C2004A05145.«376», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01634.«5», "1", some 0⟩, ⟨AuLaw.Instr.F2026L01634.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01634.«6», "def:item", some 2⟩, ⟨AuLaw.Instr.F2026L01634.«12», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01634.Refs0
