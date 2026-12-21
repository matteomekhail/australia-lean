import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00095.S1
import AuLaw.Instr.F2021L01762.S0

namespace AuLaw.Instr.F2021L01762.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L01762.«3», "", none⟩, ⟨AuLaw.Act.C1953A00095.«84HA», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01762.«6», "1", some 0⟩, ⟨AuLaw.Act.C1953A00095.«84HA», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01762.«6», "2/c", some 4⟩, ⟨AuLaw.Instr.F2021L01762.«6», "2/a", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L01762.Refs0
