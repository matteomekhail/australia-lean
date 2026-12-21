import AuLaw.Kernel.Basic
import AuLaw.Instr.F2026L00557.S0

namespace AuLaw.Instr.F2026L00557.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00557.«6», "2/c", some 4⟩, ⟨AuLaw.Instr.F2026L00557.«6», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00557.«6», "2/d", some 7⟩, ⟨AuLaw.Instr.F2026L00557.«6», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00557.«6», "3", some 8⟩, ⟨AuLaw.Instr.F2026L00557.«6», "2/a", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00557.Refs0
