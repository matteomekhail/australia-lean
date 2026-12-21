import AuLaw.Kernel.Basic
import AuLaw.Act.C2022A00011.S0
import AuLaw.Instr.F2022L01722.S0

namespace AuLaw.Instr.F2022L01722.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L01722.«3», "", none⟩, ⟨AuLaw.Act.C2022A00011.«126», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01722.«5», "2", some 7⟩, ⟨AuLaw.Instr.F2022L01722.«5», "1/b/iv", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01722.«6», "4", some 11⟩, ⟨AuLaw.Instr.F2022L01722.«6», "2/a/ii", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L01722.Refs0
