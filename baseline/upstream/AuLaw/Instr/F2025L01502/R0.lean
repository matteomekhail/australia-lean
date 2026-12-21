import AuLaw.Kernel.Basic
import AuLaw.Instr.F2025L01502.S0

namespace AuLaw.Instr.F2025L01502.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01502.«4», "def:arms or related matériel/e", some 6⟩, ⟨AuLaw.Instr.F2025L01502.«4», "def:arms or related matériel/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01502.«4», "def:authorised service", some 9⟩, ⟨AuLaw.Instr.F2025L01502.«8», "4", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01502.«4», "def:authorised supply", some 10⟩, ⟨AuLaw.Instr.F2025L01502.«6», "4", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01502.«4», "def:sanctioned supply", some 33⟩, ⟨AuLaw.Instr.F2025L01502.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01502.«6», "4/a", some 8⟩, ⟨AuLaw.Instr.F2025L01502.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01502.«8», "4/a", some 8⟩, ⟨AuLaw.Instr.F2025L01502.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01502.«10», "1/b", some 2⟩, ⟨AuLaw.Instr.F2025L01502.«10», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01502.«10», "2/a", some 4⟩, ⟨AuLaw.Instr.F2025L01502.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01502.«10», "2/b/v", some 10⟩, ⟨AuLaw.Instr.F2025L01502.«10», "2/b/i", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01502.«11», "1/c", some 6⟩, ⟨AuLaw.Instr.F2025L01502.«11», "2", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01502.«11», "2", some 7⟩, ⟨AuLaw.Instr.F2025L01502.«11», "1/c", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01502.«11», "2/a", some 8⟩, ⟨AuLaw.Instr.F2025L01502.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01502.«11», "2/b/v", some 14⟩, ⟨AuLaw.Instr.F2025L01502.«11», "2/b/i", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01502.«12», "1/a", some 1⟩, ⟨AuLaw.Instr.F2025L01502.«10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01502.«12», "1/b", some 2⟩, ⟨AuLaw.Instr.F2025L01502.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01502.«13», "1", some 0⟩, ⟨AuLaw.Instr.F2025L01502.«12», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01502.«13», "1", some 0⟩, ⟨AuLaw.Instr.F2025L01502.«12», "2", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01502.Refs0
