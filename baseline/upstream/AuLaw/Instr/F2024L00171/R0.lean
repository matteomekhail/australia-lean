import AuLaw.Kernel.Basic
import AuLaw.Instr.F2024L00171.S0

namespace AuLaw.Instr.F2024L00171.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00171.«6», "1", some 0⟩, ⟨AuLaw.Instr.F2024L00171.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00171.«6», "1", some 0⟩, ⟨AuLaw.Instr.F2024L00171.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00171.«6», "2", some 1⟩, ⟨AuLaw.Instr.F2024L00171.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00171.«6», "3", some 2⟩, ⟨AuLaw.Instr.F2024L00171.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00171.«7», "2/b", some 3⟩, ⟨AuLaw.Instr.F2024L00171.«7», "2/a", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00171.Refs0
