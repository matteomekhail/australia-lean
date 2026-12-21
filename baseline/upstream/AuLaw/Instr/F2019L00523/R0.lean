import AuLaw.Kernel.Basic
import AuLaw.Act.C2014A00012.S0
import AuLaw.Instr.F2019L00523.S0

namespace AuLaw.Instr.F2019L00523.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00523.«3», "", none⟩, ⟨AuLaw.Act.C2014A00012.«106», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00523.«4», "", none⟩, ⟨AuLaw.Act.C2014A00012.«92», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00523.«4», "", none⟩, ⟨AuLaw.Act.C2014A00012.«91», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00523.Refs0
