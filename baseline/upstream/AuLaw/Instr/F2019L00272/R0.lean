import AuLaw.Kernel.Basic
import AuLaw.Act.C1971A00026.S0
import AuLaw.Instr.F2019L00272.S0

namespace AuLaw.Instr.F2019L00272.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L00272.«3», "", none⟩, ⟨AuLaw.Act.C1971A00026.«13H», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00272.«7», "", none⟩, ⟨AuLaw.Act.C1971A00026.«13C», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00272.«8», "", none⟩, ⟨AuLaw.Act.C1971A00026.«13C», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00272.«9», "", none⟩, ⟨AuLaw.Act.C1971A00026.«13D», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00272.«9», "b", some 1⟩, ⟨AuLaw.Act.C1971A00026.«13D», "4", some 12⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00272.«10», "", none⟩, ⟨AuLaw.Act.C1971A00026.«13H», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00272.«11», "1", some 0⟩, ⟨AuLaw.Act.C1971A00026.«13C», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00272.«11», "2", some 1⟩, ⟨AuLaw.Act.C1971A00026.«13C», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00272.«11», "3", some 2⟩, ⟨AuLaw.Act.C1971A00026.«13C», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L00272.«12», "", none⟩, ⟨AuLaw.Act.C1971A00026.«13C», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L00272.Refs0
