import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00818.S11
import AuLaw.Instr.F2019L01175.S0

namespace AuLaw.Instr.F2019L01175.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L01175.«4», "def:solvent", some 6⟩, ⟨AuLaw.Act.C2004A00818.«95A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01175.«7», "3", some 4⟩, ⟨AuLaw.Instr.F2019L01175.«7», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01175.«8», "3/b", some 9⟩, ⟨AuLaw.Instr.F2019L01175.«8», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L01175.Refs0
