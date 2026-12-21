import AuLaw.Kernel.Basic
import AuLaw.Instr.F1997B01966.S0

namespace AuLaw.Instr.F1997B01966.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1997B01966.«3», "4", some 11⟩, ⟨AuLaw.Instr.F1997B01966.«3», "3", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01966.«4», "", none⟩, ⟨AuLaw.Instr.F1997B01966.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01966.«5», "1", some 0⟩, ⟨AuLaw.Instr.F1997B01966.«3», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01966.«5», "1", some 0⟩, ⟨AuLaw.Instr.F1997B01966.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01966.«5», "2", some 1⟩, ⟨AuLaw.Instr.F1997B01966.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01966.«5», "3", some 2⟩, ⟨AuLaw.Instr.F1997B01966.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B01966.«8», "2", some 4⟩, ⟨AuLaw.Instr.F1997B01966.«8», "1/a", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1997B01966.Refs0
