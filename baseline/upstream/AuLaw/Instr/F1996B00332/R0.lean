import AuLaw.Kernel.Basic
import AuLaw.Instr.F1996B00332.S0

namespace AuLaw.Instr.F1996B00332.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1996B00332.«4», "1", some 0⟩, ⟨AuLaw.Instr.F1996B00332.«4», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00332.«4», "2", some 1⟩, ⟨AuLaw.Instr.F1996B00332.«4», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00332.«5», "3", some 4⟩, ⟨AuLaw.Instr.F1996B00332.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00332.«8», "n", some 17⟩, ⟨AuLaw.Instr.F1996B00332.«8», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00332.«10», "5", some 11⟩, ⟨AuLaw.Instr.F1996B00332.«10», "4", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1996B00332.Refs0
