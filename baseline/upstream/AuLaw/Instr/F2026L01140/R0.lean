import AuLaw.Kernel.Basic
import AuLaw.Act.C1959A00006.S0
import AuLaw.Instr.F2026L01140.S0

namespace AuLaw.Instr.F2026L01140.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01140.«1-4», "def:accounting standards/c", some 3⟩, ⟨AuLaw.Instr.F2026L01140.«1-4», "def:accounting standards/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01140.«1-4», "def:active Australian user test", some 4⟩, ⟨AuLaw.Instr.F2026L01140.«1-5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01140.«1-4», "def:provider of purchased payment facilities/b", some 13⟩, ⟨AuLaw.Act.C1959A00006.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01140.«1-4», "def:revenue test", some 14⟩, ⟨AuLaw.Instr.F2026L01140.«1-6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01140.«1-6», "1/a", some 1⟩, ⟨AuLaw.Instr.F2026L01140.«1-6», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01140.«1-6», "2/b", some 5⟩, ⟨AuLaw.Instr.F2026L01140.«1-6», "2/a", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01140.«1-6», "2/c", some 6⟩, ⟨AuLaw.Instr.F2026L01140.«1-6», "2/a", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01140.«1-6», "2/d", some 7⟩, ⟨AuLaw.Instr.F2026L01140.«1-6», "2/c", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01140.«7-1», "3", some 6⟩, ⟨AuLaw.Instr.F2026L01140.«7-1», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01140.Refs0
