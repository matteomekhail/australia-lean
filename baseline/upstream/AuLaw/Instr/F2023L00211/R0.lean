import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04465.S0
import AuLaw.Instr.F2023L00211.S0

namespace AuLaw.Instr.F2023L00211.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L00211.«3», "", none⟩, ⟨AuLaw.Act.C2004A04465.«27», "2", some 22⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00211.«8», "1/d", some 4⟩, ⟨AuLaw.Instr.F2023L00211.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00211.«9», "1", some 0⟩, ⟨AuLaw.Instr.F2023L00211.«8», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L00211.Refs0
