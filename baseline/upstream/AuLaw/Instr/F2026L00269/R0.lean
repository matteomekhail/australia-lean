import AuLaw.Kernel.Basic
import AuLaw.Act.C1903A00020.S1
import AuLaw.Instr.F2026L00269.S0

namespace AuLaw.Instr.F2026L00269.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00269.«3», "", none⟩, ⟨AuLaw.Act.C1903A00020.«71C», "4", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00269.«4», "", none⟩, ⟨AuLaw.Act.C1903A00020.«71C», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00269.«4», "", none⟩, ⟨AuLaw.Act.C1903A00020.«72M», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00269.Refs0
