import AuLaw.Kernel.Basic
import AuLaw.Act.C1958A00062.S2
import AuLaw.Act.C2023A00085.S0
import AuLaw.Instr.F2024L00328.S0

namespace AuLaw.Instr.F2024L00328.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00328.«5», "", none⟩, ⟨AuLaw.Act.C2023A00085.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00328.«5», "", none⟩, ⟨AuLaw.Act.C1958A00062.«46C», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00328.Refs0
