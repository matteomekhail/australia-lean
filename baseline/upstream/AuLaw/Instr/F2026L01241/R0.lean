import AuLaw.Kernel.Basic
import AuLaw.Act.C2021A00065.S0
import AuLaw.Instr.F2026L01241.S0

namespace AuLaw.Instr.F2026L01241.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01241.«3», "", none⟩, ⟨AuLaw.Act.C2021A00065.«16A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01241.«4», "1/c/i", some 4⟩, ⟨AuLaw.Instr.F2026L01241.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01241.«4», "1/c/ii", some 5⟩, ⟨AuLaw.Instr.F2026L01241.«5», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01241.«5», "1", some 0⟩, ⟨AuLaw.Instr.F2026L01241.«4», "1/c/i", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01241.«5», "2", some 3⟩, ⟨AuLaw.Instr.F2026L01241.«4», "1/c/ii", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01241.«5», "3/def:reduction period", some 8⟩, ⟨AuLaw.Instr.F2026L01241.«4», "3", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01241.«5», "3/def:second plan", some 10⟩, ⟨AuLaw.Instr.F2026L01241.«4», "4", some 14⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01241.Refs0
