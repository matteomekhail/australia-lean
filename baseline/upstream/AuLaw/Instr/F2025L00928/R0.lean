import AuLaw.Kernel.Basic
import AuLaw.Instr.F2025L00928.S0

namespace AuLaw.Instr.F2025L00928.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00928.«6», "d/ii", some 5⟩, ⟨AuLaw.Instr.F2025L00928.«6», "d/i", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00928.«6», "f", some 7⟩, ⟨AuLaw.Instr.F2025L00928.«7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00928.Refs0
