import AuLaw.Kernel.Basic
import AuLaw.Act.C2015A00061.S0
import AuLaw.Instr.F2021L00726.S0

namespace AuLaw.Instr.F2021L00726.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L00726.«3», "", none⟩, ⟨AuLaw.Act.C2015A00061.«223», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00726.«9», "5", some 8⟩, ⟨AuLaw.Instr.F2021L00726.«9», "4", some 7⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L00726.Refs0
