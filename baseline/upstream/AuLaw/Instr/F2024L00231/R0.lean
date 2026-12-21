import AuLaw.Kernel.Basic
import AuLaw.Act.C1903A00020.S1
import AuLaw.Instr.F2024L00231.S0

namespace AuLaw.Instr.F2024L00231.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00231.«4», "", none⟩, ⟨AuLaw.Act.C1903A00020.«58B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00231.«14», "", none⟩, ⟨AuLaw.Instr.F2024L00231.«13», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00231.Refs0
