import AuLaw.Kernel.Basic
import AuLaw.Act.C1903A00020.S1
import AuLaw.Instr.F2026L00053.S0

namespace AuLaw.Instr.F2026L00053.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00053.«4», "def:58B Defence Determination", some 0⟩, ⟨AuLaw.Act.C1903A00020.«58B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00053.«4», "def:member of the Defence Force", some 11⟩, ⟨AuLaw.Act.C1903A00020.«58A», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00053.Refs0
