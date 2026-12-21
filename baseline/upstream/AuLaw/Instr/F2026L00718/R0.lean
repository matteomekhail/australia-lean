import AuLaw.Kernel.Basic
import AuLaw.Instr.F2026L00718.S0

namespace AuLaw.Instr.F2026L00718.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00718.«12», "2", some 1⟩, ⟨AuLaw.Instr.F2026L00718.«12», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00718.«13», "2", some 1⟩, ⟨AuLaw.Instr.F2026L00718.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00718.«43», "2", some 3⟩, ⟨AuLaw.Instr.F2026L00718.«43», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00718.«44», "2", some 3⟩, ⟨AuLaw.Instr.F2026L00718.«44», "1/b", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00718.Refs0
