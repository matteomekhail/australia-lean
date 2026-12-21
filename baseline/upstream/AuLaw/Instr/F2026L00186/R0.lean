import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01224.S0
import AuLaw.Instr.F2026L00186.S0

namespace AuLaw.Instr.F2026L00186.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00186.«2», "1", some 0⟩, ⟨AuLaw.Act.C2004A01224.«15A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00186.«5», "12", some 11⟩, ⟨AuLaw.Instr.F2026L00186.«14», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00186.«6», "1", some 0⟩, ⟨AuLaw.Instr.F2026L00186.«7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00186.Refs0
