import AuLaw.Kernel.Basic
import AuLaw.Act.C2009A00028.S0
import AuLaw.Act.C2012A00159.S0
import AuLaw.Instr.F2022L01529.S0

namespace AuLaw.Instr.F2022L01529.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L01529.«6», "2", some 1⟩, ⟨AuLaw.Act.C2012A00159.«50», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01529.«6», "2/a", some 2⟩, ⟨AuLaw.Act.C2009A00028.«17A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01529.«6», "3", some 5⟩, ⟨AuLaw.Act.C2012A00159.«50», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01529.«6», "5", some 13⟩, ⟨AuLaw.Instr.F2022L01529.«6», "4/b", some 12⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L01529.Refs0
