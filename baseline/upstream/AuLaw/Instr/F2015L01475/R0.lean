import AuLaw.Kernel.Basic
import AuLaw.Instr.F2015L01475.S0

namespace AuLaw.Instr.F2015L01475.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2015L01475.«6», "2", some 1⟩, ⟨AuLaw.Instr.F2015L01475.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2015L01475.«13», "1", some 0⟩, ⟨AuLaw.Instr.F2015L01475.«10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2015L01475.Refs0
