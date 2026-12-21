import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05145.S1
import AuLaw.Instr.F2024L00574.S0

namespace AuLaw.Instr.F2024L00574.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00574.«3», "", none⟩, ⟨AuLaw.Act.C2004A05145.«360P», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00574.«7», "l/iii", some 21⟩, ⟨AuLaw.Instr.F2024L00574.«7», "l/ii", some 20⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00574.Refs0
