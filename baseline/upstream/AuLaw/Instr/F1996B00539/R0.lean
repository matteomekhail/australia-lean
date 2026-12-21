import AuLaw.Kernel.Basic
import AuLaw.Instr.F1996B00539.S0

namespace AuLaw.Instr.F1996B00539.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1996B00539.«4», "2", some 3⟩, ⟨AuLaw.Instr.F1996B00539.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00539.«4», "5", some 15⟩, ⟨AuLaw.Instr.F1996B00539.«4», "4", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00539.«5», "2", some 1⟩, ⟨AuLaw.Instr.F1996B00539.«5», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00539.«5», "3", some 4⟩, ⟨AuLaw.Instr.F1996B00539.«5», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00539.«5», "3/d", some 8⟩, ⟨AuLaw.Instr.F1996B00539.«5», "3/c", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00539.«5», "4", some 9⟩, ⟨AuLaw.Instr.F1996B00539.«4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1996B00539.Refs0
