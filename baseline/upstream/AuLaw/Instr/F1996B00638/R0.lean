import AuLaw.Kernel.Basic
import AuLaw.Instr.F1996B00638.S0

namespace AuLaw.Instr.F1996B00638.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1996B00638.«3», "1", some 0⟩, ⟨AuLaw.Instr.F1996B00638.«3», "2", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00638.«4», "1", some 0⟩, ⟨AuLaw.Instr.F1996B00638.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00638.«6», "1", some 0⟩, ⟨AuLaw.Instr.F1996B00638.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00638.«6», "5", some 6⟩, ⟨AuLaw.Instr.F1996B00638.«4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1996B00638.Refs0
