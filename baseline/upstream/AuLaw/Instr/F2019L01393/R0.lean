import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00441.S0
import AuLaw.Act.C2004A00818.S10
import AuLaw.Instr.F2019L01393.S0

namespace AuLaw.Instr.F2019L01393.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L01393.«3», "", none⟩, ⟨AuLaw.Act.C2004A00441.«50», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01393.«4», "def:Chapter 5 body corporate", some 4⟩, ⟨AuLaw.Act.C2004A00818.«9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L01393.Refs0
