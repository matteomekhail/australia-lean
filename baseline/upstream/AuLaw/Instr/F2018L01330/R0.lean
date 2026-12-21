import AuLaw.Kernel.Basic
import AuLaw.Act.C1921A00026.S0
import AuLaw.Instr.F2018L01330.S0

namespace AuLaw.Instr.F2018L01330.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01330.«3», "", none⟩, ⟨AuLaw.Act.C1921A00026.«3A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01330.«6», "2", some 3⟩, ⟨AuLaw.Instr.F2018L01330.«6», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01330.«6», "3", some 6⟩, ⟨AuLaw.Instr.F2018L01330.«6», "1/b", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01330.Refs0
