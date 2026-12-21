import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00441.S0
import AuLaw.Instr.F2019L01303.S0

namespace AuLaw.Instr.F2019L01303.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L01303.«3», "", none⟩, ⟨AuLaw.Act.C2004A00441.«16», "2/a", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01303.«5», "2", some 2⟩, ⟨AuLaw.Instr.F2019L01303.«5», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L01303.Refs0
