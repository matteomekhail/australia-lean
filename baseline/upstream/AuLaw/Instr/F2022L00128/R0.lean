import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03268.S1
import AuLaw.Act.C2021A00126.S0
import AuLaw.Instr.F2022L00128.S0

namespace AuLaw.Instr.F2022L00128.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L00128.«3», "", none⟩, ⟨AuLaw.Act.C2004A03268.«5H», "12/c", some 237⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00128.«4», "def:“Territories Stolen Generations Redress Scheme”", some 4⟩, ⟨AuLaw.Act.C2021A00126.«3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L00128.Refs0
