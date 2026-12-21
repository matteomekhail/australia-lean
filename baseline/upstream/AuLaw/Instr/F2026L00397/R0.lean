import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00058.S0
import AuLaw.Act.C2004A04121.S2
import AuLaw.Instr.F2026L00397.S0

namespace AuLaw.Instr.F2026L00397.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00397.«3», "", none⟩, ⟨AuLaw.Act.C2004A04121.«1223ABF», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00397.«3», "", none⟩, ⟨AuLaw.Act.C2004A00058.«38A», "2", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00397.Refs0
