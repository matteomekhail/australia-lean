import AuLaw.Kernel.Basic
import AuLaw.Instr.F2025L00444.S0

namespace AuLaw.Instr.F2025L00444.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00444.«13», "1", some 0⟩, ⟨AuLaw.Instr.F2025L00444.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00444.«15», "1", some 0⟩, ⟨AuLaw.Instr.F2025L00444.«14», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00444.Refs0
