import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00095.S1
import AuLaw.Instr.F2026L00396.S0

namespace AuLaw.Instr.F2026L00396.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00396.«3», "", none⟩, ⟨AuLaw.Act.C1953A00095.«84AAA», "2", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00396.«6», "2/b", some 3⟩, ⟨AuLaw.Instr.F2026L00396.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00396.«6», "3/b", some 6⟩, ⟨AuLaw.Instr.F2026L00396.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00396.«7», "", none⟩, ⟨AuLaw.Instr.F2026L00396.«6», "2/b", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00396.«7», "b", some 3⟩, ⟨AuLaw.Instr.F2026L00396.«7», "a/i", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00396.«8», "", none⟩, ⟨AuLaw.Instr.F2026L00396.«6», "3/b", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00396.Refs0
