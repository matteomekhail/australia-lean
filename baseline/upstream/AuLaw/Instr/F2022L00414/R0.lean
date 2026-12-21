import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04121.S1
import AuLaw.Instr.F2022L00414.S0

namespace AuLaw.Instr.F2022L00414.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L00414.«3», "", none⟩, ⟨AuLaw.Act.C2004A04121.«1099DD», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00414.«3», "", none⟩, ⟨AuLaw.Act.C2004A04121.«1120A», "5", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00414.«8», "3", some 4⟩, ⟨AuLaw.Instr.F2022L00414.«8», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00414.«9», "3", some 4⟩, ⟨AuLaw.Instr.F2022L00414.«9», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00414.«9A», "3", some 4⟩, ⟨AuLaw.Instr.F2022L00414.«9A», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00414.«11», "3", some 4⟩, ⟨AuLaw.Instr.F2022L00414.«11», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00414.«12», "3", some 4⟩, ⟨AuLaw.Instr.F2022L00414.«12», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00414.«14», "3", some 4⟩, ⟨AuLaw.Instr.F2022L00414.«14», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00414.«15», "3", some 4⟩, ⟨AuLaw.Instr.F2022L00414.«15», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00414.«17», "2", some 3⟩, ⟨AuLaw.Instr.F2022L00414.«17», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00414.«19», "2", some 3⟩, ⟨AuLaw.Instr.F2022L00414.«19», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L00414.Refs0
