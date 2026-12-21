import AuLaw.Kernel.Basic
import AuLaw.Instr.F2025L01132.S0

namespace AuLaw.Instr.F2025L01132.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01132.«5», "1/def:base station", some 1⟩, ⟨AuLaw.Instr.F2025L01132.«5», "2", some 26⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01132.«5», "1/def:main station", some 18⟩, ⟨AuLaw.Instr.F2025L01132.«5», "3", some 27⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01132.«5», "1/def:supplementary main station", some 24⟩, ⟨AuLaw.Instr.F2025L01132.«5», "4", some 32⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01132.«7», "2", some 1⟩, ⟨AuLaw.Instr.F2025L01132.«7», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01132.«8», "2", some 7⟩, ⟨AuLaw.Instr.F2025L01132.«8», "3", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01132.«8», "2", some 7⟩, ⟨AuLaw.Instr.F2025L01132.«8», "4", some 16⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01132.«12», "2", some 1⟩, ⟨AuLaw.Instr.F2025L01132.«12», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01132.«17», "2", some 1⟩, ⟨AuLaw.Instr.F2025L01132.«17», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01132.«20», "a", some 0⟩, ⟨AuLaw.Instr.F2025L01132.«20», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01132.«24», "2/a", some 4⟩, ⟨AuLaw.Instr.F2025L01132.«24», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01132.«24», "3", some 6⟩, ⟨AuLaw.Instr.F2025L01132.«24», "2/a", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01132.«25», "2", some 1⟩, ⟨AuLaw.Instr.F2025L01132.«25», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01132.«28», "1", some 0⟩, ⟨AuLaw.Instr.F2025L01132.«28», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01132.«29», "2", some 1⟩, ⟨AuLaw.Instr.F2025L01132.«29», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01132.«29», "4", some 5⟩, ⟨AuLaw.Instr.F2025L01132.«29», "3/b", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01132.Refs0
