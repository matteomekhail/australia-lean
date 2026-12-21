import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04121.S1
import AuLaw.Instr.F2022L00523.S0

namespace AuLaw.Instr.F2022L00523.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L00523.«3», "", none⟩, ⟨AuLaw.Act.C2004A04121.«1062A», "2", some 16⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00523.«4», "", none⟩, ⟨AuLaw.Act.C2004A04121.«1062A», "1/l", some 12⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L00523.Refs0
