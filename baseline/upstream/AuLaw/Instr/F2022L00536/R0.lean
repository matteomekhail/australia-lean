import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00580.S1
import AuLaw.Act.C2004A04121.S3
import AuLaw.Act.C2004A04121.S4
import AuLaw.Instr.F2022L00536.S0

namespace AuLaw.Instr.F2022L00536.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L00536.«3», "a", some 0⟩, ⟨AuLaw.Act.C2004A00580.«42AR», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00536.«6», "", none⟩, ⟨AuLaw.Act.C2004A04121.«500», "1/ca", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00536.«6», "", none⟩, ⟨AuLaw.Act.C2004A04121.«500», "2", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00536.«7», "", none⟩, ⟨AuLaw.Act.C2004A04121.«28C», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L00536.Refs0
