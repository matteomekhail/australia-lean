import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00006.S0
import AuLaw.Act.C1945A00032.S0
import AuLaw.Act.C2011A00038.S0
import AuLaw.Instr.F2026L00412.S0

namespace AuLaw.Instr.F2026L00412.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00412.«5», "1", some 0⟩, ⟨AuLaw.Act.C1945A00032.«27», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00412.«5», "2", some 1⟩, ⟨AuLaw.Act.C1945A00032.«27», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00412.«6», "1", some 0⟩, ⟨AuLaw.Act.C2011A00038.«16», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00412.«8», "1/d", some 4⟩, ⟨AuLaw.Act.C1901A00006.«112», "2A/aa", some 7⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00412.Refs0
