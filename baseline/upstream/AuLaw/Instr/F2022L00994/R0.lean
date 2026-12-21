import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A02711.S1
import AuLaw.Instr.F2022L00994.S0

namespace AuLaw.Instr.F2022L00994.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L00994.«3», "", none⟩, ⟨AuLaw.Act.C2004A02711.«9JB», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00994.«6», "def:archive", some 1⟩, ⟨AuLaw.Instr.F2022L00994.«9», "5", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00994.«7», "2", some 3⟩, ⟨AuLaw.Instr.F2022L00994.«7», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00994.«9», "5", some 6⟩, ⟨AuLaw.Instr.F2022L00994.«9», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00994.«9», "5/a", some 7⟩, ⟨AuLaw.Instr.F2022L00994.«7», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00994.«9», "6", some 14⟩, ⟨AuLaw.Instr.F2022L00994.«9», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00994.«9», "7", some 15⟩, ⟨AuLaw.Instr.F2022L00994.«9», "4", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L00994.Refs0
