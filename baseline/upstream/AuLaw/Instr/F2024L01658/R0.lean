import AuLaw.Kernel.Basic
import AuLaw.Instr.F2024L01658.S0

namespace AuLaw.Instr.F2024L01658.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01658.«7», "2", some 5⟩, ⟨AuLaw.Instr.F2024L01658.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01658.«7», "3", some 16⟩, ⟨AuLaw.Instr.F2024L01658.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01658.«7», "4", some 28⟩, ⟨AuLaw.Instr.F2024L01658.«7», "3/e", some 24⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01658.«7», "5", some 33⟩, ⟨AuLaw.Instr.F2024L01658.«7», "2/b", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01658.«7», "6", some 34⟩, ⟨AuLaw.Instr.F2024L01658.«7», "3/d", some 23⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01658.Refs0
