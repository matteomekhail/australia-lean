import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00006.S2
import AuLaw.Instr.F2025L01189.S0

namespace AuLaw.Instr.F2025L01189.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L01189.«3», "", none⟩, ⟨AuLaw.Act.C1901A00006.«219ZJE», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01189.«6», "2/a", some 5⟩, ⟨AuLaw.Instr.F2025L01189.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L01189.«8», "2", some 1⟩, ⟨AuLaw.Instr.F2025L01189.«8», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L01189.Refs0
