import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00006.S1
import AuLaw.Act.C2015A00040.S0
import AuLaw.Instr.F2026L00254.S0

namespace AuLaw.Instr.F2026L00254.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00254.«3», "a", some 0⟩, ⟨AuLaw.Act.C1901A00006.«189A», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00254.«3», "b", some 1⟩, ⟨AuLaw.Act.C1901A00006.«189A», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00254.«3», "c", some 2⟩, ⟨AuLaw.Act.C1901A00006.«189A», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00254.«3», "d", some 3⟩, ⟨AuLaw.Act.C1901A00006.«189A», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00254.«4», "def:Australian Border Force", some 3⟩, ⟨AuLaw.Act.C2015A00040.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00254.«4», "def:lockable storage space", some 13⟩, ⟨AuLaw.Instr.F2026L00254.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00254.«4», "def:lockable container", some 14⟩, ⟨AuLaw.Instr.F2026L00254.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00254.«6», "2/b", some 3⟩, ⟨AuLaw.Instr.F2026L00254.«6», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00254.«6», "2/c", some 4⟩, ⟨AuLaw.Instr.F2026L00254.«6», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00254.«6», "3", some 5⟩, ⟨AuLaw.Instr.F2026L00254.«6», "4/c/ii", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00254.«7», "2", some 1⟩, ⟨AuLaw.Instr.F2026L00254.«6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00254.«7», "6/b", some 17⟩, ⟨AuLaw.Instr.F2026L00254.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00254.«9», "2/a/ii", some 4⟩, ⟨AuLaw.Instr.F2026L00254.«9», "2/a/i", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00254.«9», "2/a/iii", some 5⟩, ⟨AuLaw.Instr.F2026L00254.«9», "2/a/i", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00254.«9», "2/b", some 6⟩, ⟨AuLaw.Instr.F2026L00254.«9», "2/a/i", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00254.«9», "3", some 7⟩, ⟨AuLaw.Instr.F2026L00254.«6», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00254.Refs0
