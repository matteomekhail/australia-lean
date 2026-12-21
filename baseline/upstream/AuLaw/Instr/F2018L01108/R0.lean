import AuLaw.Kernel.Basic
import AuLaw.Instr.F2018L01108.S0

namespace AuLaw.Instr.F2018L01108.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01108.«4», "def:select position/b/ii", some 23⟩, ⟨AuLaw.Instr.F2018L01108.«4», "def:select position/b/i", some 22⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01108.«8», "1", some 0⟩, ⟨AuLaw.Instr.F2018L01108.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01108.«8», "3A", some 7⟩, ⟨AuLaw.Instr.F2018L01108.«8», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01108.«8», "6", some 17⟩, ⟨AuLaw.Instr.F2018L01108.«8», "5", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01108.«8», "7", some 20⟩, ⟨AuLaw.Instr.F2018L01108.«8», "6", some 17⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01108.«14», "", none⟩, ⟨AuLaw.Instr.F2018L01108.«8», "3/a", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01108.Refs0
