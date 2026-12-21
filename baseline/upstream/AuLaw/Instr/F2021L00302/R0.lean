import AuLaw.Kernel.Basic
import AuLaw.Const.S0
import AuLaw.Instr.F2021L00302.S0

namespace AuLaw.Instr.F2021L00302.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L00302.«3-2», "5/a", some 7⟩, ⟨AuLaw.Const.«51», "i", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00302.«3-2», "5/b", some 8⟩, ⟨AuLaw.Const.«51», "xxxix", some 39⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L00302.Refs0
