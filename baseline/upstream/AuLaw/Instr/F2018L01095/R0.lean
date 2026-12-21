import AuLaw.Kernel.Basic
import AuLaw.Act.C1971A00003.S0
import AuLaw.Act.C2007A00020.S0
import AuLaw.Instr.F2018L01095.S0

namespace AuLaw.Instr.F2018L01095.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01095.«5», "def:non", some 3⟩, ⟨AuLaw.Act.C1971A00003.«4C», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01095.«6», "", none⟩, ⟨AuLaw.Act.C1971A00003.«4C», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01095.«8», "", none⟩, ⟨AuLaw.Act.C1971A00003.«4D», "3", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01095.«9», "", none⟩, ⟨AuLaw.Act.C1971A00003.«4D», "5", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01095.«10», "", none⟩, ⟨AuLaw.Act.C1971A00003.«4E», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01095.«10», "", none⟩, ⟨AuLaw.Act.C2007A00020.«21», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01095.«11», "", none⟩, ⟨AuLaw.Act.C1971A00003.«4C», "3", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01095.Refs0
