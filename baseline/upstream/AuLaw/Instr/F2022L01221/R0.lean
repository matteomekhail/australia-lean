import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00694.S0
import AuLaw.Instr.F2022L01221.S0

namespace AuLaw.Instr.F2022L01221.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L01221.«3», "", none⟩, ⟨AuLaw.Act.C2004A00694.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01221.«5», "1", some 0⟩, ⟨AuLaw.Instr.F2022L01221.«5», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L01221.Refs0
