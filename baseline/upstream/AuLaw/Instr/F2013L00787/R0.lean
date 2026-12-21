import AuLaw.Kernel.Basic
import AuLaw.Instr.F2013L00787.S0

namespace AuLaw.Instr.F2013L00787.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2013L00787.«3», "def:arms or related matériel/d", some 5⟩, ⟨AuLaw.Instr.F2013L00787.«3», "def:arms or related matériel/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00787.«3», "def:export sanctioned goods", some 20⟩, ⟨AuLaw.Instr.F2013L00787.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00787.«3», "def:paramilitary equipment/f", some 30⟩, ⟨AuLaw.Instr.F2013L00787.«3», "def:paramilitary equipment/a", some 22⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00787.«3», "def:sanctioned service", some 32⟩, ⟨AuLaw.Instr.F2013L00787.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00787.«3», "def:sanctioned supply", some 33⟩, ⟨AuLaw.Instr.F2013L00787.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00787.«9», "1/b", some 2⟩, ⟨AuLaw.Instr.F2013L00787.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00787.«9», "2", some 3⟩, ⟨AuLaw.Instr.F2013L00787.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00787.«10», "1/c", some 6⟩, ⟨AuLaw.Instr.F2013L00787.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00787.«10», "2", some 7⟩, ⟨AuLaw.Instr.F2013L00787.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00787.«11», "1/a", some 1⟩, ⟨AuLaw.Instr.F2013L00787.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2013L00787.«11», "1/b", some 2⟩, ⟨AuLaw.Instr.F2013L00787.«10», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2013L00787.Refs0
