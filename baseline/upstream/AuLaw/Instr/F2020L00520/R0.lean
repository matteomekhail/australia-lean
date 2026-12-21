import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00095.S1
import AuLaw.Instr.F2020L00520.S0

namespace AuLaw.Instr.F2020L00520.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L00520.«3», "", none⟩, ⟨AuLaw.Act.C1953A00095.«90», "10", some 38⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00520.«4», "", none⟩, ⟨AuLaw.Act.C1953A00095.«90», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L00520.Refs0
