import AuLaw.Kernel.Basic
import AuLaw.Instr.F1996B00726.S0

namespace AuLaw.Instr.F1996B00726.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1996B00726.«5», "b", some 1⟩, ⟨AuLaw.Instr.F1996B00726.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00726.«10A», "4", some 9⟩, ⟨AuLaw.Instr.F1996B00726.«10A», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00726.«10A», "5", some 17⟩, ⟨AuLaw.Instr.F1996B00726.«10A», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00726.«10B», "2", some 6⟩, ⟨AuLaw.Instr.F1996B00726.«10B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00726.«10B», "3", some 12⟩, ⟨AuLaw.Instr.F1996B00726.«10B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00726.«10C», "", none⟩, ⟨AuLaw.Instr.F1996B00726.«10A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00726.«12», "2", some 1⟩, ⟨AuLaw.Instr.F1996B00726.«12», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1996B00726.Refs0
