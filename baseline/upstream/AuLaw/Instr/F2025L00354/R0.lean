import AuLaw.Kernel.Basic
import AuLaw.Act.C2011A00012.S0
import AuLaw.Instr.F2025L00354.S0

namespace AuLaw.Instr.F2025L00354.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00354.«3», "", none⟩, ⟨AuLaw.Act.C2011A00012.«185», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00354.Refs0
