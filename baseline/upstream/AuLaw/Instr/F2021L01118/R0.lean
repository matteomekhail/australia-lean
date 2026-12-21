import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00095.S1
import AuLaw.Act.C2004A03952.S0
import AuLaw.Instr.F2021L01118.S0

namespace AuLaw.Instr.F2021L01118.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L01118.«3», "", none⟩, ⟨AuLaw.Act.C1953A00095.«89A», "3", some 15⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01118.«5», "4", some 5⟩, ⟨AuLaw.Act.C2004A03952.«30EL», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01118.«5», "8", some 19⟩, ⟨AuLaw.Instr.F2021L01118.«5», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L01118.Refs0
