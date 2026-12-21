import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01242.S0
import AuLaw.Instr.F2026L00385.S0

namespace AuLaw.Instr.F2026L00385.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00385.«3», "", none⟩, ⟨AuLaw.Act.C2004A01242.«107», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00385.«7», "2", some 1⟩, ⟨AuLaw.Instr.F2026L00385.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00385.«7», "4", some 6⟩, ⟨AuLaw.Instr.F2026L00385.«7», "3/a", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00385.«9», "3", some 2⟩, ⟨AuLaw.Instr.F2026L00385.«9», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00385.«9», "4", some 5⟩, ⟨AuLaw.Instr.F2026L00385.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00385.«9», "4", some 5⟩, ⟨AuLaw.Instr.F2026L00385.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00385.«9», "5", some 6⟩, ⟨AuLaw.Instr.F2026L00385.«9», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00385.Refs0
