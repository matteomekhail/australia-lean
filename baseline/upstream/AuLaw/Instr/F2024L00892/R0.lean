import AuLaw.Kernel.Basic
import AuLaw.Instr.F2024L00892.S0

namespace AuLaw.Instr.F2024L00892.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00892.«6», "2/f", some 9⟩, ⟨AuLaw.Instr.F2024L00892.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00892.«9», "1", some 0⟩, ⟨AuLaw.Instr.F2024L00892.«8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00892.Refs0
