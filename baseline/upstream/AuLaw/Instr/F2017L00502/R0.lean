import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Instr.F2017L00502.S0

namespace AuLaw.Instr.F2017L00502.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L00502.«1.3», "a", some 0⟩, ⟨AuLaw.Act.C1901A00002.«19B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00502.«1.5», "def:authority", some 0⟩, ⟨AuLaw.Act.C1901A00002.«19B», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L00502.Refs0
