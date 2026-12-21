import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A05145.S1
import AuLaw.Instr.F2023L01641.S0

namespace AuLaw.Instr.F2023L01641.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L01641.«3», "", none⟩, ⟨AuLaw.Act.C2004A05145.«372K», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01641.«6», "4/g/h", some 16⟩, ⟨AuLaw.Instr.F2023L01641.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01641.«6», "4/g/i", some 13⟩, ⟨AuLaw.Instr.F2023L01641.«6», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L01641.Refs0
