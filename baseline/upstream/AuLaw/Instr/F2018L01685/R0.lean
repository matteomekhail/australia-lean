import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03952.S0
import AuLaw.Instr.F2018L01685.S0

namespace AuLaw.Instr.F2018L01685.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01685.«3», "", none⟩, ⟨AuLaw.Act.C2004A03952.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01685.«6», "2", some 1⟩, ⟨AuLaw.Instr.F2018L01685.«7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01685.Refs0
