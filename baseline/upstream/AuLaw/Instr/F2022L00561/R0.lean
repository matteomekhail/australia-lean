import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00580.S1
import AuLaw.Act.C2004A04121.S3
import AuLaw.Instr.F2022L00561.S0

namespace AuLaw.Instr.F2022L00561.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L00561.«3», "a", some 0⟩, ⟨AuLaw.Act.C2004A04121.«28», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00561.«3», "b", some 1⟩, ⟨AuLaw.Act.C2004A00580.«40K», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00561.«5», "", none⟩, ⟨AuLaw.Act.C2004A04121.«28», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00561.«6», "", none⟩, ⟨AuLaw.Act.C2004A00580.«40K», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00561.«7», "2", some 3⟩, ⟨AuLaw.Act.C2004A00580.«40X», "4", some 25⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00561.«7», "3", some 7⟩, ⟨AuLaw.Instr.F2022L00561.«7», "2/a", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L00561.Refs0
