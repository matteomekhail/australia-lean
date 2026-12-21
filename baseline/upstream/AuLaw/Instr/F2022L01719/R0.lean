import AuLaw.Kernel.Basic
import AuLaw.Act.C2022A00011.S0
import AuLaw.Instr.F2022L01719.S0

namespace AuLaw.Instr.F2022L01719.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L01719.«3», "", none⟩, ⟨AuLaw.Act.C2022A00011.«126», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01719.«6», "4/b", some 10⟩, ⟨AuLaw.Instr.F2022L01719.«6», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01719.«6», "5", some 11⟩, ⟨AuLaw.Instr.F2022L01719.«6», "4", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01719.«7», "2", some 3⟩, ⟨AuLaw.Instr.F2022L01719.«7», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01719.«20», "9", some 12⟩, ⟨AuLaw.Instr.F2022L01719.«20», "8", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01719.«90», "2", some 4⟩, ⟨AuLaw.Instr.F2022L01719.«90», "1/a", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L01719.Refs0
