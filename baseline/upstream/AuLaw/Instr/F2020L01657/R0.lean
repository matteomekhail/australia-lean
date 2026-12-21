import AuLaw.Kernel.Basic
import AuLaw.Instr.F2020L01657.S0

namespace AuLaw.Instr.F2020L01657.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L01657.«4», "def:internationally recognised safety alert symbol", some 6⟩, ⟨AuLaw.Instr.F2020L01657.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01657.«6», "2", some 1⟩, ⟨AuLaw.Instr.F2020L01657.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01657.«8», "1", some 0⟩, ⟨AuLaw.Instr.F2020L01657.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01657.«8», "2", some 1⟩, ⟨AuLaw.Instr.F2020L01657.«8», "7", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01657.«8», "4", some 3⟩, ⟨AuLaw.Instr.F2020L01657.«8», "7", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01657.«8», "5", some 4⟩, ⟨AuLaw.Instr.F2020L01657.«8», "7", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01657.«8», "6", some 5⟩, ⟨AuLaw.Instr.F2020L01657.«8», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01657.«13», "3", some 7⟩, ⟨AuLaw.Instr.F2020L01657.«13», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01657.«13», "4/a", some 9⟩, ⟨AuLaw.Instr.F2020L01657.«13», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01657.«13», "4/b", some 10⟩, ⟨AuLaw.Instr.F2020L01657.«13», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L01657.Refs0
