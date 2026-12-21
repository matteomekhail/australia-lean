import AuLaw.Kernel.Basic
import AuLaw.Instr.F1996B00696.S0

namespace AuLaw.Instr.F1996B00696.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F1996B00696.«3B», "6", some 7⟩, ⟨AuLaw.Instr.F1996B00696.«3B», "7", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F1996B00696.«sch1/2», "", none⟩, ⟨AuLaw.Instr.F1996B00696.«3A», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F1996B00696.Refs0
