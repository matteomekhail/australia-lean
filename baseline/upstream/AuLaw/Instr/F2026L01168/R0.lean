import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00095.S0
import AuLaw.Act.C1953A00095.S1
import AuLaw.Instr.F2026L01168.S0

namespace AuLaw.Instr.F2026L01168.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01168.«6», "1", some 0⟩, ⟨AuLaw.Act.C1953A00095.«9A», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01168.«6», "2", some 1⟩, ⟨AuLaw.Act.C1953A00095.«9A», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01168.«7», "", none⟩, ⟨AuLaw.Act.C1953A00095.«121», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01168.«11», "1", some 0⟩, ⟨AuLaw.Act.C1953A00095.«135A», "3F", some 23⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01168.«11», "1", some 0⟩, ⟨AuLaw.Act.C1953A00095.«135A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01168.«12», "1", some 0⟩, ⟨AuLaw.Act.C1953A00095.«140», "a", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01168.Refs0
