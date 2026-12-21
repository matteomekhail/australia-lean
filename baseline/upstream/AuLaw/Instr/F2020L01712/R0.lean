import AuLaw.Kernel.Basic
import AuLaw.Act.C2005A00080.S0
import AuLaw.Instr.F2020L01712.S0

namespace AuLaw.Instr.F2020L01712.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L01712.«3», "", none⟩, ⟨AuLaw.Act.C2005A00080.«18», "10", some 45⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01712.«5», "", none⟩, ⟨AuLaw.Act.C2005A00080.«18», "10", some 45⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L01712.Refs0
