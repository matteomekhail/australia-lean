import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00580.S0
import AuLaw.Act.C2004A04121.S3
import AuLaw.Instr.F2020L01225.S0

namespace AuLaw.Instr.F2020L01225.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L01225.«3», "", none⟩, ⟨AuLaw.Act.C2004A00580.«123UGD», "5", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01225.«4», "1/def:social security entitlement", some 5⟩, ⟨AuLaw.Act.C2004A04121.«23», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01225.«4», "2", some 11⟩, ⟨AuLaw.Instr.F2020L01225.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01225.«10», "1/b", some 2⟩, ⟨AuLaw.Instr.F2020L01225.«10», "1/a", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L01225.Refs0
