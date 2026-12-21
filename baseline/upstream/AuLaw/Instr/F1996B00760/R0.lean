import AuLaw.Kernel.Basic
import AuLaw.Instr.F1996B00760.S0

namespace AuLaw.Instr.F1996B00760.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1996B00760.«4», "b", some 1⟩, ⟨AuLaw.Instr.F1996B00760.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00760.«6A», "4", some 24⟩, ⟨AuLaw.Instr.F1996B00760.«6A», "3", some 17⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00760.«6B», "2", some 6⟩, ⟨AuLaw.Instr.F1996B00760.«6B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00760.«6B», "3", some 12⟩, ⟨AuLaw.Instr.F1996B00760.«6B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00760.«6C», "", none⟩, ⟨AuLaw.Instr.F1996B00760.«6A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00760.«6C», "f", some 11⟩, ⟨AuLaw.Instr.F1996B00760.«6C», "d", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00760.«7A», "2", some 1⟩, ⟨AuLaw.Instr.F1996B00760.«7A», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1996B00760.Refs0
