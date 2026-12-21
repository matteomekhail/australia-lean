import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C2004A05145.S1
import AuLaw.Instr.F2020L00856.S0

namespace AuLaw.Instr.F2020L00856.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L00856.«3», "", none⟩, ⟨AuLaw.Act.C2004A05145.«360H», "3A", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00856.«3», "", none⟩, ⟨AuLaw.Act.C1901A00002.«33», "3A", some 7⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L00856.Refs0
