import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04121.S5
import AuLaw.Act.C2011A00012.S0
import AuLaw.Instr.F2020L00088.S0

namespace AuLaw.Instr.F2020L00088.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L00088.«3», "", none⟩, ⟨AuLaw.Act.C2004A04121.«592N», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L00088.«4», "def:VET course", some 8⟩, ⟨AuLaw.Act.C2011A00012.«3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L00088.Refs0
