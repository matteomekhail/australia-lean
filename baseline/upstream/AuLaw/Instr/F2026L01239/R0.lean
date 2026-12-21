import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00818.S8
import AuLaw.Instr.F2026L01239.S0

namespace AuLaw.Instr.F2026L01239.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L01239.«5», "def:entity", some 2⟩, ⟨AuLaw.Act.C2004A00818.«64A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L01239.«5», "def:shipping stem report", some 12⟩, ⟨AuLaw.Instr.F2026L01239.«10», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L01239.Refs0
