import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00818.S11
import AuLaw.Instr.F2019L01170.S0

namespace AuLaw.Instr.F2019L01170.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L01170.«4», "def:solvent", some 3⟩, ⟨AuLaw.Act.C2004A00818.«95A», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01170.«6», "2", some 1⟩, ⟨AuLaw.Instr.F2019L01170.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01170.«6», "4", some 6⟩, ⟨AuLaw.Instr.F2019L01170.«6», "3", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L01170.Refs0
