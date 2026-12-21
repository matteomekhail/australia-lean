import AuLaw.Kernel.Basic
import AuLaw.Instr.F2026L00393.S0

namespace AuLaw.Instr.F2026L00393.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00393.«4», "def:IVTS reporting transition date", some 4⟩, ⟨AuLaw.Instr.F2026L00393.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00393.«7», "2", some 8⟩, ⟨AuLaw.Instr.F2026L00393.«7», "1/a/ii", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00393.«10», "4", some 8⟩, ⟨AuLaw.Instr.F2026L00393.«10», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00393.«17», "1/b", some 2⟩, ⟨AuLaw.Instr.F2026L00393.«13», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00393.Refs0
