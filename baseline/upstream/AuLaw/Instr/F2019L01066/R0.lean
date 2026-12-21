import AuLaw.Kernel.Basic
import AuLaw.Act.C2012A00132.S0
import AuLaw.Instr.F2019L01066.S0

namespace AuLaw.Instr.F2019L01066.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L01066.«3», "", none⟩, ⟨AuLaw.Act.C2012A00132.«23», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01066.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2019L01066.«7», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01066.«11», "2", some 3⟩, ⟨AuLaw.Instr.F2019L01066.«11», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01066.«11», "2/b", some 5⟩, ⟨AuLaw.Instr.F2019L01066.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01066.«11», "2/c", some 8⟩, ⟨AuLaw.Instr.F2019L01066.«8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L01066.Refs0
