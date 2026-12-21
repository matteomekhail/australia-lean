import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00446.S0
import AuLaw.Act.C2004A03952.S1
import AuLaw.Instr.F2022L00420.S0

namespace AuLaw.Instr.F2022L00420.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L00420.«3», "", none⟩, ⟨AuLaw.Act.C2004A00446.«177-10», "4/b", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00420.«4», "def:Australian Register of Therapeutic Goods", some 1⟩, ⟨AuLaw.Act.C2004A03952.«9A», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L00420.Refs0
