import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00101.S1
import AuLaw.Instr.F2022L01003.S0

namespace AuLaw.Instr.F2022L01003.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L01003.«3», "", none⟩, ⟨AuLaw.Act.C2004A00101.«3C», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01003.«8», "2", some 1⟩, ⟨AuLaw.Instr.F2022L01003.«11», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01003.«9», "1", some 0⟩, ⟨AuLaw.Instr.F2022L01003.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01003.«10», "1", some 0⟩, ⟨AuLaw.Instr.F2022L01003.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L01003.«11», "1", some 0⟩, ⟨AuLaw.Instr.F2022L01003.«8», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L01003.Refs0
