import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00109.S1
import AuLaw.Instr.F2026L00769.S0

namespace AuLaw.Instr.F2026L00769.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00769.«3», "b", some 1⟩, ⟨AuLaw.Act.C2004A00109.«150A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00769.«6», "", none⟩, ⟨AuLaw.Instr.F2026L00769.«5», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00769.«6», "b", some 1⟩, ⟨AuLaw.Instr.F2026L00769.«6», "a", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00769.Refs0
