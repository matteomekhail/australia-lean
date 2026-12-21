import AuLaw.Kernel.Basic
import AuLaw.Instr.F2026L00737.S0

namespace AuLaw.Instr.F2026L00737.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00737.«4», "def:EIS participant", some 1⟩, ⟨AuLaw.Instr.F2026L00737.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00737.«4», "def:employment day", some 2⟩, ⟨AuLaw.Instr.F2026L00737.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00737.«4», "def:incentive payment", some 6⟩, ⟨AuLaw.Instr.F2026L00737.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00737.«4», "def:qualifying employment", some 7⟩, ⟨AuLaw.Instr.F2026L00737.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00737.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2026L00737.«7», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00737.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2026L00737.«7», "3", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00737.«7», "2", some 1⟩, ⟨AuLaw.Instr.F2026L00737.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00737.«8», "2", some 1⟩, ⟨AuLaw.Instr.F2026L00737.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00737.«12», "1/a", some 1⟩, ⟨AuLaw.Instr.F2026L00737.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00737.«12», "1/b", some 2⟩, ⟨AuLaw.Instr.F2026L00737.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00737.«13», "1", some 0⟩, ⟨AuLaw.Instr.F2026L00737.«13», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00737.«14», "2", some 1⟩, ⟨AuLaw.Instr.F2026L00737.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00737.«14», "3", some 4⟩, ⟨AuLaw.Instr.F2026L00737.«14», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00737.«14», "4", some 5⟩, ⟨AuLaw.Instr.F2026L00737.«14», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00737.Refs0
