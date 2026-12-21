import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00744.S0
import AuLaw.Instr.F2019L01279.S0

namespace AuLaw.Instr.F2019L01279.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L01279.«3», "", none⟩, ⟨AuLaw.Act.C2004A00744.«36», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01279.«5», "1", some 0⟩, ⟨AuLaw.Instr.F2019L01279.«5», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01279.«5», "2", some 3⟩, ⟨AuLaw.Instr.F2019L01279.«5», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L01279.Refs0
