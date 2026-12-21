import AuLaw.Kernel.Basic
import AuLaw.Instr.F1997B01918.S0

namespace AuLaw.Instr.F1997B01918.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1997B01918.«5B», "2", some 6⟩, ⟨AuLaw.Instr.F1997B01918.«5B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01918.«5B», "3", some 12⟩, ⟨AuLaw.Instr.F1997B01918.«5B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01918.«5C», "", none⟩, ⟨AuLaw.Instr.F1997B01918.«5A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01918.«5C», "f", some 11⟩, ⟨AuLaw.Instr.F1997B01918.«5C», "d", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01918.«7», "2", some 1⟩, ⟨AuLaw.Instr.F1997B01918.«7», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1997B01918.Refs0
