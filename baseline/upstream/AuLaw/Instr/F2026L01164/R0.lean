import AuLaw.Kernel.Basic
import AuLaw.Act.C2011A00012.S0
import AuLaw.Instr.F2026L01164.S0

namespace AuLaw.Instr.F2026L01164.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01164.«3», "", none⟩, ⟨AuLaw.Act.C2011A00012.«214B», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01164.«6», "2", some 1⟩, ⟨AuLaw.Instr.F2026L01164.«6», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01164.«6», "3", some 2⟩, ⟨AuLaw.Instr.F2026L01164.«6», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01164.«6», "4/b/ii", some 7⟩, ⟨AuLaw.Instr.F2026L01164.«6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01164.«6», "4/b/iii", some 8⟩, ⟨AuLaw.Instr.F2026L01164.«6», "3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01164.Refs0
