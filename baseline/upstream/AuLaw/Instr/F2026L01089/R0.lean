import AuLaw.Kernel.Basic
import AuLaw.Act.C2006A00072.S0
import AuLaw.Instr.F2026L01089.S0

namespace AuLaw.Instr.F2026L01089.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01089.«6», "1", some 0⟩, ⟨AuLaw.Act.C2006A00072.«41-10», "2/a", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01089.«6», "2", some 3⟩, ⟨AuLaw.Act.C2006A00072.«41-10», "2/b", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01089.«7», "1", some 0⟩, ⟨AuLaw.Act.C2006A00072.«43-7», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01089.«7», "2", some 1⟩, ⟨AuLaw.Act.C2006A00072.«43-7», "2/b", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01089.Refs0
