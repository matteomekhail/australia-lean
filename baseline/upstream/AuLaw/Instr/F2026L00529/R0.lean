import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05147.S0
import AuLaw.Instr.F2026L00529.S0

namespace AuLaw.Instr.F2026L00529.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00529.«2», "2", some 3⟩, ⟨AuLaw.Instr.F2026L00529.«2», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00529.«3», "", none⟩, ⟨AuLaw.Act.C2004A05147.«14», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00529.Refs0
