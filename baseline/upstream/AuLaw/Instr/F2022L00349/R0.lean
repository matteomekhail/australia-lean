import AuLaw.Kernel.Basic
import AuLaw.Act.C2011A00126.S0
import AuLaw.Act.C2011A00128.S0
import AuLaw.Instr.F2022L00349.S0

namespace AuLaw.Instr.F2022L00349.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L00349.«5», "def:Register", some 1⟩, ⟨AuLaw.Act.C2011A00126.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00349.«6», "1", some 0⟩, ⟨AuLaw.Act.C2011A00128.«4», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00349.«6», "2", some 1⟩, ⟨AuLaw.Instr.F2022L00349.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00349.«6», "7", some 9⟩, ⟨AuLaw.Instr.F2022L00349.«6», "3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L00349.Refs0
