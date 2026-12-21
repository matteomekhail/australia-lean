import AuLaw.Kernel.Basic
import AuLaw.Act.C2013A00069.S0
import AuLaw.Instr.F2026L00222.S0

namespace AuLaw.Instr.F2026L00222.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00222.«3», "", none⟩, ⟨AuLaw.Act.C2013A00069.«128», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00222.«6», "2/e", some 6⟩, ⟨AuLaw.Instr.F2026L00222.«6», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00222.«7», "2/e", some 6⟩, ⟨AuLaw.Instr.F2026L00222.«7», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00222.«7», "3", some 20⟩, ⟨AuLaw.Instr.F2026L00222.«7», "2/f/iv", some 11⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00222.Refs0
