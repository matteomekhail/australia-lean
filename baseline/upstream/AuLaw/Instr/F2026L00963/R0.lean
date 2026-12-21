import AuLaw.Kernel.Basic
import AuLaw.Instr.F2026L00963.S0

namespace AuLaw.Instr.F2026L00963.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00963.«4», "def:approved classification", some 1⟩, ⟨AuLaw.Instr.F2026L00963.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00963.«4», "def:broadband", some 2⟩, ⟨AuLaw.Instr.F2026L00963.«10», "5", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00963.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2026L00963.«7», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00963.«7», "3", some 2⟩, ⟨AuLaw.Instr.F2026L00963.«8», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00963.«8», "3", some 6⟩, ⟨AuLaw.Instr.F2026L00963.«8», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00963.«10», "4", some 3⟩, ⟨AuLaw.Instr.F2026L00963.«10», "6", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00963.«10», "5", some 4⟩, ⟨AuLaw.Instr.F2026L00963.«10», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00963.«11», "3", some 2⟩, ⟨AuLaw.Instr.F2026L00963.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00963.«14», "3", some 2⟩, ⟨AuLaw.Instr.F2026L00963.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00963.«14», "5", some 4⟩, ⟨AuLaw.Instr.F2026L00963.«14», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00963.«14», "5", some 4⟩, ⟨AuLaw.Instr.F2026L00963.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00963.«15», "2", some 5⟩, ⟨AuLaw.Instr.F2026L00963.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00963.«16», "2", some 3⟩, ⟨AuLaw.Instr.F2026L00963.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00963.«17», "2", some 3⟩, ⟨AuLaw.Instr.F2026L00963.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00963.«18», "2", some 1⟩, ⟨AuLaw.Instr.F2026L00963.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00963.«18», "4", some 3⟩, ⟨AuLaw.Instr.F2026L00963.«14», "3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00963.Refs0
