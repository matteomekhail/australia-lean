import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C2004A01286.S0
import AuLaw.Act.C2004A05138.S14
import AuLaw.Act.C2004A05138.S8
import AuLaw.Instr.F2026L00717.S0

namespace AuLaw.Instr.F2026L00717.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00717.«3», "2", some 1⟩, ⟨AuLaw.Act.C2004A01286.«24A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00717.«3», "2", some 1⟩, ⟨AuLaw.Act.C1901A00002.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00717.«4», "def:application", some 3⟩, ⟨AuLaw.Instr.F2026L00717.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00717.«4», "def:car", some 4⟩, ⟨AuLaw.Act.C2004A05138.«995-1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00717.«5», "1/c", some 3⟩, ⟨AuLaw.Instr.F2026L00717.«5», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00717.«8», "4", some 8⟩, ⟨AuLaw.Instr.F2026L00717.«8», "3", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00717.«11», "", none⟩, ⟨AuLaw.Instr.F2026L00717.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00717.«12», "2/def:car", some 4⟩, ⟨AuLaw.Act.C2004A05138.«40-230», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00717.«14», "1", some 0⟩, ⟨AuLaw.Instr.F2026L00717.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00717.«15», "1/a", some 1⟩, ⟨AuLaw.Instr.F2026L00717.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00717.«16», "1", some 0⟩, ⟨AuLaw.Instr.F2026L00717.«15», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00717.Refs0
