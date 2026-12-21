import AuLaw.Kernel.Basic
import AuLaw.Instr.F1997B02192.S0

namespace AuLaw.Instr.F1997B02192.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1997B02192.«4», "1/f", some 6⟩, ⟨AuLaw.Instr.F1997B02192.«4», "1/d", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02192.«4», "2", some 10⟩, ⟨AuLaw.Instr.F1997B02192.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02192.«4», "2/a", some 11⟩, ⟨AuLaw.Instr.F1997B02192.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02192.«4», "2/b", some 16⟩, ⟨AuLaw.Instr.F1997B02192.«4», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02192.«5», "2", some 10⟩, ⟨AuLaw.Instr.F1997B02192.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02192.«5», "2/a", some 11⟩, ⟨AuLaw.Instr.F1997B02192.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1997B02192.«5», "2/b", some 16⟩, ⟨AuLaw.Instr.F1997B02192.«5», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1997B02192.Refs0
