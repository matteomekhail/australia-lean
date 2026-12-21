import AuLaw.Kernel.Basic
import AuLaw.Instr.F2006B00448.S0

namespace AuLaw.Instr.F2006B00448.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2006B00448.«2», "def:daylight saving time", some 1⟩, ⟨AuLaw.Instr.F2006B00448.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2006B00448.«2», "def:standard time", some 3⟩, ⟨AuLaw.Instr.F2006B00448.«3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2006B00448.Refs0
