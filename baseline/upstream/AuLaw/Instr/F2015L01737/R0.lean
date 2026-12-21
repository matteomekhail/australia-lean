import AuLaw.Kernel.Basic
import AuLaw.Instr.F2015L01737.S0

namespace AuLaw.Instr.F2015L01737.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2015L01737.«9», "2", some 7⟩, ⟨AuLaw.Instr.F2015L01737.«9», "1/a/i", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01737.«9», "3", some 13⟩, ⟨AuLaw.Instr.F2015L01737.«9», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01737.«10», "", none⟩, ⟨AuLaw.Instr.F2015L01737.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01737.«10», "e", some 6⟩, ⟨AuLaw.Instr.F2015L01737.«10», "d", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01737.«10», "f", some 9⟩, ⟨AuLaw.Instr.F2015L01737.«10», "d", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01737.«13», "1", some 0⟩, ⟨AuLaw.Instr.F2015L01737.«9», "1/b", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2015L01737.Refs0
