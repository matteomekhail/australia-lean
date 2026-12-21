import AuLaw.Kernel.Basic
import AuLaw.Instr.F1996B00238.S0

namespace AuLaw.Instr.F1996B00238.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1996B00238.«5», "b", some 5⟩, ⟨AuLaw.Instr.F1996B00238.«5», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00238.«7», "", none⟩, ⟨AuLaw.Instr.F1996B00238.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00238.«9», "1", some 0⟩, ⟨AuLaw.Instr.F1996B00238.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00238.«9», "2", some 1⟩, ⟨AuLaw.Instr.F1996B00238.«9», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00238.«9», "4", some 5⟩, ⟨AuLaw.Instr.F1996B00238.«9», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00238.«10», "2", some 3⟩, ⟨AuLaw.Instr.F1996B00238.«10», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1996B00238.Refs0
