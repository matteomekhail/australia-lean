import AuLaw.Kernel.Basic
import AuLaw.Act.C1901A00002.S0
import AuLaw.Act.C2004A01224.S0
import AuLaw.Instr.F2023L00022.S0

namespace AuLaw.Instr.F2023L00022.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2023L00022.«2.03», "2/b", some 6⟩, ⟨AuLaw.Instr.F2023L00022.«2.03», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00022.«2.10», "2/b", some 3⟩, ⟨AuLaw.Instr.F2023L00022.«2.09», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00022.«2.11», "1", some 0⟩, ⟨AuLaw.Instr.F2023L00022.«2.10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00022.«2.12», "7", some 14⟩, ⟨AuLaw.Instr.F2023L00022.«2.12», "5", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00022.«2.12», "7/a", some 15⟩, ⟨AuLaw.Instr.F2023L00022.«2.12», "5/a", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00022.«2.12», "7/a", some 15⟩, ⟨AuLaw.Instr.F2023L00022.«2.12», "6", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00022.«2.13», "4", some 6⟩, ⟨AuLaw.Instr.F2023L00022.«2.13», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00022.«2.13», "5/a", some 11⟩, ⟨AuLaw.Instr.F2023L00022.«2.13», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00022.«2.14», "1", some 0⟩, ⟨AuLaw.Instr.F2023L00022.«2.05», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00022.«2.14», "1", some 0⟩, ⟨AuLaw.Instr.F2023L00022.«2.06», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00022.«2.14», "1", some 0⟩, ⟨AuLaw.Instr.F2023L00022.«2.10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00022.«2.14», "1", some 0⟩, ⟨AuLaw.Instr.F2023L00022.«2.12», "7", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00022.«2.14», "3/b", some 4⟩, ⟨AuLaw.Instr.F2023L00022.«2.14», "5", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00022.«3.05», "2", some 1⟩, ⟨AuLaw.Act.C1901A00002.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2023L00022.«3.05», "2", some 1⟩, ⟨AuLaw.Act.C2004A01224.«13», "1/a", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2023L00022.Refs0
