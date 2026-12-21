import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00580.S0
import AuLaw.Act.C2004A04121.S0
import AuLaw.Act.C2004A04121.S3
import AuLaw.Instr.F2023L01172.S0

namespace AuLaw.Instr.F2023L01172.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L01172.«3», "", none⟩, ⟨AuLaw.Act.C2004A00580.«123SCL», "5", some 19⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01172.«4», "1/def:failure to undertake reasonable self", some 5⟩, ⟨AuLaw.Instr.F2023L01172.«4», "5", some 35⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01172.«4», "1/def:financial exploitation", some 6⟩, ⟨AuLaw.Instr.F2023L01172.«4», "3", some 28⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01172.«4», "1/def:financial hardship", some 7⟩, ⟨AuLaw.Instr.F2023L01172.«4», "4", some 32⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01172.«4», "1/def:homelessness or risk of homelessness", some 8⟩, ⟨AuLaw.Instr.F2023L01172.«4», "6", some 38⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01172.«4», "1/def:indicator of vulnerability", some 9⟩, ⟨AuLaw.Instr.F2023L01172.«4», "2", some 23⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01172.«4», "1/def:treating health professional", some 21⟩, ⟨AuLaw.Act.C2004A04121.«197», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01172.«8», "2/c/iii", some 16⟩, ⟨AuLaw.Act.C2004A04121.«1061JU», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01172.«8», "2/e/i", some 19⟩, ⟨AuLaw.Instr.F2023L01172.«8», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01172.«8», "3/d/iii", some 32⟩, ⟨AuLaw.Act.C2004A04121.«1061JU», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01172.«12», "5/b", some 10⟩, ⟨AuLaw.Instr.F2023L01172.«12», "5/a", some 9⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L01172.Refs0
