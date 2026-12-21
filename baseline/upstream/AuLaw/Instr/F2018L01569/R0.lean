import AuLaw.Kernel.Basic
import AuLaw.Act.C2013A00123.S0
import AuLaw.Instr.F2018L01569.S0

namespace AuLaw.Instr.F2018L01569.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01569.«3», "", none⟩, ⟨AuLaw.Act.C2013A00123.«75», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01569.«6», "1A", some 0⟩, ⟨AuLaw.Instr.F2018L01569.«5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01569.Refs0
