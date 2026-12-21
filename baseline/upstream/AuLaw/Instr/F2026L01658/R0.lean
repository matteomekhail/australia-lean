import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02887.S0
import AuLaw.Instr.F2026L01658.S0

namespace AuLaw.Instr.F2026L01658.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01658.«7», "a", some 0⟩, ⟨AuLaw.Act.C2004A02887.«19», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01658.«8», "2", some 1⟩, ⟨AuLaw.Instr.F2026L01658.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01658.«8», "2", some 1⟩, ⟨AuLaw.Instr.F2026L01658.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01658.«8», "3", some 2⟩, ⟨AuLaw.Instr.F2026L01658.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01658.«8», "3", some 2⟩, ⟨AuLaw.Instr.F2026L01658.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01658.«8», "4", some 3⟩, ⟨AuLaw.Instr.F2026L01658.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01658.«8», "4", some 3⟩, ⟨AuLaw.Instr.F2026L01658.«8», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01658.«8», "5", some 4⟩, ⟨AuLaw.Instr.F2026L01658.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01658.«8», "5", some 4⟩, ⟨AuLaw.Instr.F2026L01658.«8», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01658.Refs0
