import AuLaw.Kernel.Basic
import AuLaw.Instr.F2016L01983.S0

namespace AuLaw.Instr.F2016L01983.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2016L01983.«5», "3", some 6⟩, ⟨AuLaw.Instr.F2016L01983.«5», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01983.«5», "5", some 8⟩, ⟨AuLaw.Instr.F2016L01983.«6», "6/a", some 16⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2016L01983.Refs0
