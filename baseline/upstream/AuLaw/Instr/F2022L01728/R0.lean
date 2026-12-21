import AuLaw.Kernel.Basic
import AuLaw.Act.C2012A00161.S0
import AuLaw.Instr.F2022L01728.S0

namespace AuLaw.Instr.F2022L01728.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L01728.«6», "", none⟩, ⟨AuLaw.Act.C2012A00161.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01728.«7», "", none⟩, ⟨AuLaw.Act.C2012A00161.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01728.«8», "1", some 0⟩, ⟨AuLaw.Act.C2012A00161.«4», "2/b", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01728.«8», "3", some 5⟩, ⟨AuLaw.Instr.F2022L01728.«8», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L01728.Refs0
