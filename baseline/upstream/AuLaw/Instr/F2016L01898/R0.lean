import AuLaw.Kernel.Basic
import AuLaw.Act.C1966A00033.S1
import AuLaw.Instr.F2016L01898.S0

namespace AuLaw.Instr.F2016L01898.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2016L01898.«5», "2/za", some 28⟩, ⟨AuLaw.Act.C1966A00033.«277B», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L01898.«5», "2/zb", some 29⟩, ⟨AuLaw.Act.C1966A00033.«277B», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2016L01898.Refs0
