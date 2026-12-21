import AuLaw.Kernel.Basic
import AuLaw.Instr.F2026L00627.S0

namespace AuLaw.Instr.F2026L00627.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00627.«4», "def:covered banking service", some 4⟩, ⟨AuLaw.Instr.F2026L00627.«11», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00627.«4», "def:covered digital platform service", some 5⟩, ⟨AuLaw.Instr.F2026L00627.«15», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00627.«4», "def:covered telecommunications service", some 6⟩, ⟨AuLaw.Instr.F2026L00627.«13», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00627.«4», "def:designated instant messaging service", some 7⟩, ⟨AuLaw.Instr.F2026L00627.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00627.«4», "def:designated internet search service", some 8⟩, ⟨AuLaw.Instr.F2026L00627.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00627.«4», "def:designated social media service", some 9⟩, ⟨AuLaw.Instr.F2026L00627.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00627.«7», "2", some 5⟩, ⟨AuLaw.Instr.F2026L00627.«7», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00627.«7», "4", some 17⟩, ⟨AuLaw.Instr.F2026L00627.«7», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00627.«7», "4", some 17⟩, ⟨AuLaw.Instr.F2026L00627.«7», "3", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00627.Refs0
