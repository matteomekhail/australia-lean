import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00538.S0
import AuLaw.Instr.F2026L00582.S0

namespace AuLaw.Instr.F2026L00582.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00582.«3», "", none⟩, ⟨AuLaw.Act.C2004A00538.«41», "2/q", some 21⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00582.Refs0
