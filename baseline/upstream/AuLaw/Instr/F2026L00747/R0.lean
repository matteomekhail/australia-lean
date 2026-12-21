import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04931.S0
import AuLaw.Instr.F2026L00747.S0

namespace AuLaw.Instr.F2026L00747.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00747.«3», "", none⟩, ⟨AuLaw.Act.C2004A04931.«16», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00747.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2026L00747.«5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00747.Refs0
