import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02887.S0
import AuLaw.Act.C2004A04237.S0
import AuLaw.Act.C2013A00015.S0
import AuLaw.Instr.F2023L01246.S0

namespace AuLaw.Instr.F2023L01246.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L01246.«6», "", none⟩, ⟨AuLaw.Act.C2013A00015.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01246.«7», "", none⟩, ⟨AuLaw.Act.C2013A00015.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01246.«8», "", none⟩, ⟨AuLaw.Act.C2013A00015.«12», "b/i", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01246.«9», "1", some 0⟩, ⟨AuLaw.Act.C2013A00015.«12», "b/i", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01246.«9», "2", some 16⟩, ⟨AuLaw.Act.C2013A00015.«12», "b/i", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01246.«10», "", none⟩, ⟨AuLaw.Act.C2013A00015.«41», "1/c/i", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01246.«11», "", none⟩, ⟨AuLaw.Act.C2013A00015.«52», "4/d", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01246.«11», "b", some 1⟩, ⟨AuLaw.Act.C2004A04237.«83», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L01246.«11», "c", some 2⟩, ⟨AuLaw.Act.C2004A02887.«3», "4", some 81⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L01246.Refs0
