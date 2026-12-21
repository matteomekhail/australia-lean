import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05145.S2
import AuLaw.Instr.F2022L00387.S0

namespace AuLaw.Instr.F2022L00387.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L00387.«3», "", none⟩, ⟨AuLaw.Act.C2004A05145.«572E», "7", some 44⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00387.«7», "", none⟩, ⟨AuLaw.Act.C2004A05145.«572E», "7/c", some 47⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L00387.Refs0
