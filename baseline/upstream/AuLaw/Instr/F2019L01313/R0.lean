import AuLaw.Kernel.Basic
import AuLaw.Act.C1914A00012.S2
import AuLaw.Instr.F2019L01313.S0

namespace AuLaw.Instr.F2019L01313.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L01313.«6», "", none⟩, ⟨AuLaw.Act.C1914A00012.«9», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01313.«8», "", none⟩, ⟨AuLaw.Act.C1914A00012.«9», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L01313.Refs0
