import AuLaw.Kernel.Basic
import AuLaw.Instr.F2006B00791.S0

namespace AuLaw.Instr.F2006B00791.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2006B00791.«9», "1/d", some 4⟩, ⟨AuLaw.Instr.F2006B00791.«9», "2", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00791.«9», "1/e", some 5⟩, ⟨AuLaw.Instr.F2006B00791.«9», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00791.«9», "2/e", some 11⟩, ⟨AuLaw.Instr.F2006B00791.«9», "2/a", some 7⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2006B00791.Refs0
