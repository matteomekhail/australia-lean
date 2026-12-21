import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00818.S0
import AuLaw.Act.C2004A03268.S1
import AuLaw.Act.C2004A04633.S0
import AuLaw.Instr.F2022L00443.S0

namespace AuLaw.Instr.F2022L00443.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L00443.«3», "", none⟩, ⟨AuLaw.Act.C2004A03268.«206», "1/b/ii", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00443.«4», "def:self managed superannuation fund", some 3⟩, ⟨AuLaw.Act.C2004A04633.«17A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00443.«4», "def:small APRA fund", some 4⟩, ⟨AuLaw.Act.C2004A00818.«1017BB», "6", some 24⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L00443.Refs0
