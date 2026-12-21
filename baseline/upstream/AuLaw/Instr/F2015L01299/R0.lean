import AuLaw.Kernel.Basic
import AuLaw.Instr.F2015L01299.S0

namespace AuLaw.Instr.F2015L01299.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2015L01299.«4», "def:arms or related matériel/e", some 6⟩, ⟨AuLaw.Instr.F2015L01299.«4», "def:arms or related matériel/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01299.«4», "def:authorised service", some 9⟩, ⟨AuLaw.Instr.F2015L01299.«4D», "6", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01299.«4», "def:authorised supply", some 10⟩, ⟨AuLaw.Instr.F2015L01299.«4B», "6", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01299.«4», "def:sanctioned supply", some 36⟩, ⟨AuLaw.Instr.F2015L01299.«4A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01299.«4B», "6/a", some 13⟩, ⟨AuLaw.Instr.F2015L01299.«4C», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01299.«4C», "2/c/iv", some 12⟩, ⟨AuLaw.Instr.F2015L01299.«4C», "2/c/i", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01299.«4D», "6/a", some 13⟩, ⟨AuLaw.Instr.F2015L01299.«4E», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01299.«5», "1/b", some 2⟩, ⟨AuLaw.Instr.F2015L01299.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01299.«6», "1/c", some 6⟩, ⟨AuLaw.Instr.F2015L01299.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01299.«7», "1/a", some 1⟩, ⟨AuLaw.Instr.F2015L01299.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01299.«7», "1/b", some 2⟩, ⟨AuLaw.Instr.F2015L01299.«6», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2015L01299.Refs0
