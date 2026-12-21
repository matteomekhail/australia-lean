import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04465.S1
import AuLaw.Instr.F2021L00743.S0

namespace AuLaw.Instr.F2021L00743.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L00743.«x-part-1/3», "", none⟩, ⟨AuLaw.Act.C2004A04465.«313B», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L00743.«x-part-2/6», "3", some 2⟩, ⟨AuLaw.Instr.F2021L00743.«x-part-2/6», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L00743.Refs0
