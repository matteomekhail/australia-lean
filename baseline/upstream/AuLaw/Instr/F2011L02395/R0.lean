import AuLaw.Kernel.Basic
import AuLaw.Instr.F2011L02395.S0

namespace AuLaw.Instr.F2011L02395.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2011L02395.«2», "a", some 0⟩, ⟨AuLaw.Instr.F2011L02395.«1», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2011L02395.«2», "b", some 1⟩, ⟨AuLaw.Instr.F2011L02395.«5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2011L02395.Refs0
