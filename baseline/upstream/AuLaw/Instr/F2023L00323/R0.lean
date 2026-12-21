import AuLaw.Kernel.Basic
import AuLaw.Instr.F2023L00323.S0

namespace AuLaw.Instr.F2023L00323.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L00323.«6», "2/b", some 11⟩, ⟨AuLaw.Instr.F2023L00323.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00323.«7», "", none⟩, ⟨AuLaw.Instr.F2023L00323.«6», "2/b", some 11⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L00323.Refs0
