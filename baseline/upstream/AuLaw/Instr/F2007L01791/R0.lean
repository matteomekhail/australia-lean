import AuLaw.Kernel.Basic
import AuLaw.Instr.F2007L01791.S0

namespace AuLaw.Instr.F2007L01791.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2007L01791.«4», "def:UNSC", some 3⟩, ⟨AuLaw.Instr.F2007L01791.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L01791.«7», "3", some 8⟩, ⟨AuLaw.Instr.F2007L01791.«7», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2007L01791.«8», "4", some 6⟩, ⟨AuLaw.Instr.F2007L01791.«8», "3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2007L01791.Refs0
