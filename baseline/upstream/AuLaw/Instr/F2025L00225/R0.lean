import AuLaw.Kernel.Basic
import AuLaw.Instr.F2025L00225.S0

namespace AuLaw.Instr.F2025L00225.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00225.«6», "3", some 2⟩, ⟨AuLaw.Instr.F2025L00225.«6», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00225.«8», "1", some 0⟩, ⟨AuLaw.Instr.F2025L00225.«6», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00225.«8», "1", some 0⟩, ⟨AuLaw.Instr.F2025L00225.«8», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00225.«9», "1", some 0⟩, ⟨AuLaw.Instr.F2025L00225.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00225.«10», "1A/b", some 4⟩, ⟨AuLaw.Instr.F2025L00225.«24», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00225.«10», "1A/c", some 5⟩, ⟨AuLaw.Instr.F2025L00225.«25», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00225.«10», "1A/d", some 6⟩, ⟨AuLaw.Instr.F2025L00225.«26», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00225.«10», "1A/e", some 7⟩, ⟨AuLaw.Instr.F2025L00225.«27», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00225.«25», "1", some 0⟩, ⟨AuLaw.Instr.F2025L00225.«25», "2", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00225.«27», "1", some 0⟩, ⟨AuLaw.Instr.F2025L00225.«6», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00225.«27», "1", some 0⟩, ⟨AuLaw.Instr.F2025L00225.«27», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00225.«sch1/1», "2", some 1⟩, ⟨AuLaw.Instr.F2025L00225.«7», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00225.Refs0
