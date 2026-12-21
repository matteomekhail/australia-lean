import AuLaw.Kernel.Basic
import AuLaw.Instr.F2020L01038.S0

namespace AuLaw.Instr.F2020L01038.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L01038.«5», "def:medication chart", some 0⟩, ⟨AuLaw.Instr.F2020L01038.«8», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01038.«8», "2", some 1⟩, ⟨AuLaw.Instr.F2020L01038.«8», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L01038.Refs0
