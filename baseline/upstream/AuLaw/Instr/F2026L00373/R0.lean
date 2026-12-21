import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00580.S0
import AuLaw.Instr.F2026L00373.S0

namespace AuLaw.Instr.F2026L00373.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00373.«3», "", none⟩, ⟨AuLaw.Act.C2004A00580.«123UGD», "2", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00373.«7», "3", some 9⟩, ⟨AuLaw.Instr.F2026L00373.«7», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00373.«7», "3/b", some 11⟩, ⟨AuLaw.Instr.F2026L00373.«7», "5", some 16⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00373.Refs0
