import AuLaw.Kernel.Basic
import AuLaw.Act.C2021A00027.S0
import AuLaw.Instr.F2022L01329.S0

namespace AuLaw.Instr.F2022L01329.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L01329.«5», "", none⟩, ⟨AuLaw.Act.C2021A00027.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01329.«6», "", none⟩, ⟨AuLaw.Act.C2021A00027.«11», "3/c", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01329.«7», "", none⟩, ⟨AuLaw.Act.C2021A00027.«15», "1/f", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L01329.Refs0
