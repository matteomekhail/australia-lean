import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03952.S1
import AuLaw.Act.C2019A00012.S0
import AuLaw.Instr.F2022L00694.S0

namespace AuLaw.Instr.F2022L00694.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L00694.«3», "", none⟩, ⟨AuLaw.Act.C2004A03952.«61», "5AB", some 50⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00694.«4», "def:Australian Industrial Chemicals Introduction Scheme", some 3⟩, ⟨AuLaw.Act.C2019A00012.«140», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L00694.Refs0
