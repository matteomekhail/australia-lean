import AuLaw.Kernel.Basic
import AuLaw.Act.C2015A00061.S0
import AuLaw.Instr.F2026L01166.S0

namespace AuLaw.Instr.F2026L01166.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01166.«3», "", none⟩, ⟨AuLaw.Act.C2015A00061.«110», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01166.«6», "3", some 11⟩, ⟨AuLaw.Instr.F2026L01166.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01166.«6», "4", some 14⟩, ⟨AuLaw.Instr.F2026L01166.«6», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01166.Refs0
