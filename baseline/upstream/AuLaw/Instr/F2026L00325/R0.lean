import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00446.S0
import AuLaw.Instr.F2026L00325.S0

namespace AuLaw.Instr.F2026L00325.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00325.«5», "", none⟩, ⟨AuLaw.Act.C2004A00446.«195-1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00325.«5», "", none⟩, ⟨AuLaw.Instr.F2026L00325.«13», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00325.«11», "3", some 2⟩, ⟨AuLaw.Instr.F2026L00325.«11», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00325.Refs0
