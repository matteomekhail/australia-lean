import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C2004A00485.S1
import AuLaw.Instr.F2025L00101.S0

namespace AuLaw.Instr.F2025L00101.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2025L00101.«3», "", none⟩, ⟨AuLaw.Act.C2004A00485.«303CB», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2025L00101.«3», "", none⟩, ⟨AuLaw.Act.C1901A00002.«33», "3", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2025L00101.Refs0
