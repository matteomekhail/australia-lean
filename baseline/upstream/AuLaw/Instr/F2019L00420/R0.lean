import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04121.S1
import AuLaw.Instr.F2019L00420.S0

namespace AuLaw.Instr.F2019L00420.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00420.«3», "", none⟩, ⟨AuLaw.Act.C2004A04121.«1135A», "3", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00420.«4», "1", some 0⟩, ⟨AuLaw.Act.C2004A04121.«1135A», "3", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00420.«4», "2", some 3⟩, ⟨AuLaw.Instr.F2019L00420.«4», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00420.Refs0
