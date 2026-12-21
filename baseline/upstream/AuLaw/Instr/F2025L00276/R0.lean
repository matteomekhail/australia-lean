import AuLaw.Kernel.Basic
import AuLaw.Instr.F2025L00276.S0

namespace AuLaw.Instr.F2025L00276.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00276.«4», "def:consumer", some 1⟩, ⟨AuLaw.Instr.F2025L00276.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00276.«sch1/2», "1", some 0⟩, ⟨AuLaw.Instr.F2025L00276.«sch1/2», "2", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00276.«sch1/2», "2/a", some 8⟩, ⟨AuLaw.Instr.F2025L00276.«sch1/2», "3", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00276.«sch1/4», "4", some 10⟩, ⟨AuLaw.Instr.F2025L00276.«sch1/4», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00276.Refs0
