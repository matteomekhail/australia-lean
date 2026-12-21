import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04121.S3
import AuLaw.Instr.F2023L00188.S0

namespace AuLaw.Instr.F2023L00188.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L00188.«3», "", none⟩, ⟨AuLaw.Act.C2004A04121.«26», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00188.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2023L00188.«7», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00188.«8», "7", some 6⟩, ⟨AuLaw.Instr.F2023L00188.«8», "5", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00188.«12», "7", some 6⟩, ⟨AuLaw.Instr.F2023L00188.«12», "6", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L00188.Refs0
