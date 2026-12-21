import AuLaw.Kernel.Basic
import AuLaw.Instr.F2020L01659.S0

namespace AuLaw.Instr.F2020L01659.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L01659.«4», "def:internationally recognised “keep out of reach of children” symbol", some 4⟩, ⟨AuLaw.Instr.F2020L01659.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01659.«4», "def:internationally recognised safety alert symbol", some 5⟩, ⟨AuLaw.Instr.F2020L01659.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01659.«9», "3/b/i", some 11⟩, ⟨AuLaw.Instr.F2020L01659.«9», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01659.«9», "3/b/ii", some 12⟩, ⟨AuLaw.Instr.F2020L01659.«9», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01659.«13», "2", some 3⟩, ⟨AuLaw.Instr.F2020L01659.«11», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L01659.Refs0
