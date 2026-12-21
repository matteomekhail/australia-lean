import AuLaw.Kernel.Basic
import AuLaw.Instr.F2024L00491.S0

namespace AuLaw.Instr.F2024L00491.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00491.«4», "def:regulated waste paper and cardboard", some 4⟩, ⟨AuLaw.Instr.F2024L00491.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00491.«4», "def:waste paper and cardboard", some 8⟩, ⟨AuLaw.Instr.F2024L00491.«5», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00491.«19», "3/a", some 9⟩, ⟨AuLaw.Instr.F2024L00491.«19», "4", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00491.«20», "1", some 0⟩, ⟨AuLaw.Instr.F2024L00491.«19», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00491.«20», "2", some 1⟩, ⟨AuLaw.Instr.F2024L00491.«20», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00491.Refs0
