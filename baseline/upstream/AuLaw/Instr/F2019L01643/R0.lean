import AuLaw.Kernel.Basic
import AuLaw.Act.C1955A00005.S0
import AuLaw.Act.C2004A00580.S1
import AuLaw.Instr.F2019L01643.S0

namespace AuLaw.Instr.F2019L01643.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L01643.«3», "", none⟩, ⟨AuLaw.Act.C2004A00580.«63A», "9", some 17⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01643.«5», "2/h/ii", some 18⟩, ⟨AuLaw.Act.C1955A00005.«3», "c", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L01643.Refs0
