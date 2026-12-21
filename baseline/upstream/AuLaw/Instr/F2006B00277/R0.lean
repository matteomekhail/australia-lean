import AuLaw.Kernel.Basic
import AuLaw.Instr.F2006B00277.S0

namespace AuLaw.Instr.F2006B00277.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2006B00277.«2», "1/def:applied provision", some 1⟩, ⟨AuLaw.Instr.F2006B00277.«3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2006B00277.Refs0
