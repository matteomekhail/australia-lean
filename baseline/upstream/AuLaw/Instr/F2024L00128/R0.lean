import AuLaw.Kernel.Basic
import AuLaw.Act.C2017A00110.S0
import AuLaw.Instr.F2024L00128.S0

namespace AuLaw.Instr.F2024L00128.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00128.«3», "", none⟩, ⟨AuLaw.Act.C2017A00110.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00128.«6A», "2", some 1⟩, ⟨AuLaw.Instr.F2024L00128.«6A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00128.«6», "2", some 1⟩, ⟨AuLaw.Instr.F2024L00128.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00128.«6», "3", some 2⟩, ⟨AuLaw.Instr.F2024L00128.«6», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00128.Refs0
