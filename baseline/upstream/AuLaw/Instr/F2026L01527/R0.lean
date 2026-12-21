import AuLaw.Kernel.Basic
import AuLaw.Act.C2013A00123.S0
import AuLaw.Instr.F2026L01527.S0

namespace AuLaw.Instr.F2026L01527.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01527.«1-4», "def:Australian Accounting Standards Board", some 0⟩, ⟨AuLaw.Instr.F2026L01527.«3-1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01527.«1-4», "def:Australian Auditing and Assurance Standards Board", some 1⟩, ⟨AuLaw.Instr.F2026L01527.«4-1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01527.«1-4», "def:Australian Sustainability Standards Board", some 2⟩, ⟨AuLaw.Instr.F2026L01527.«5-1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01527.«2-5», "2/a", some 2⟩, ⟨AuLaw.Instr.F2026L01527.«2-5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01527.«2-5», "2/b", some 3⟩, ⟨AuLaw.Act.C2013A00123.«29», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01527.«2-5», "2/c", some 4⟩, ⟨AuLaw.Instr.F2026L01527.«2-5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01527.«2-10», "1", some 0⟩, ⟨AuLaw.Instr.F2026L01527.«2-9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01527.«2-10», "2", some 1⟩, ⟨AuLaw.Instr.F2026L01527.«2-9», "1/a", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01527.Refs0
