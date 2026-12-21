import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05270.S0
import AuLaw.Instr.F1996B03619.S0

namespace AuLaw.Instr.F1996B03619.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1996B03619.«2», "1/def:SMHEA corporatisation date", some 31⟩, ⟨AuLaw.Act.C2004A05270.«59», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B03619.«2», "4/a", some 50⟩, ⟨AuLaw.Instr.F1996B03619.«2», "3", some 48⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B03619.«2», "5/a", some 57⟩, ⟨AuLaw.Instr.F1996B03619.«2», "2", some 40⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B03619.«3», "2", some 58⟩, ⟨AuLaw.Instr.F1996B03619.«3», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B03619.«4», "4/c", some 22⟩, ⟨AuLaw.Instr.F1996B03619.«4», "1A", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B03619.«4A», "2", some 3⟩, ⟨AuLaw.Instr.F1996B03619.«4A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B03619.«4A», "3/b", some 8⟩, ⟨AuLaw.Instr.F1996B03619.«4A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B03619.«4A», "4", some 11⟩, ⟨AuLaw.Instr.F1996B03619.«4A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B03619.«4A», "4/b", some 13⟩, ⟨AuLaw.Instr.F1996B03619.«4A», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B03619.«4A», "4/b", some 13⟩, ⟨AuLaw.Instr.F1996B03619.«4A», "4/a", some 12⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1996B03619.Refs0
