import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03952.S1
import AuLaw.Act.C2023A00118.S0
import AuLaw.Instr.F2024L00845.S0

namespace AuLaw.Instr.F2024L00845.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L00845.«3», "", none⟩, ⟨AuLaw.Act.C2004A03952.«7AAA», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L00845.«4», "def:tobacco product", some 1⟩, ⟨AuLaw.Act.C2023A00118.«9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L00845.Refs0
