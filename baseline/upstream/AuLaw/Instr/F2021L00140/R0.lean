import AuLaw.Kernel.Basic
import AuLaw.Act.C2018A00165.S0
import AuLaw.Instr.F2021L00140.S0

namespace AuLaw.Instr.F2021L00140.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L00140.«6», "", none⟩, ⟨AuLaw.Act.C2018A00165.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00140.«7», "", none⟩, ⟨AuLaw.Act.C2018A00165.«6», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L00140.Refs0
