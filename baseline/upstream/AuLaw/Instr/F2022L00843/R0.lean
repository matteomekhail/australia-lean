import AuLaw.Kernel.Basic
import AuLaw.Instr.F2022L00843.S0

namespace AuLaw.Instr.F2022L00843.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L00843.«6», "1", some 0⟩, ⟨AuLaw.Instr.F2022L00843.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00843.«6», "2", some 1⟩, ⟨AuLaw.Instr.F2022L00843.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00843.«6», "3", some 4⟩, ⟨AuLaw.Instr.F2022L00843.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00843.«6», "4", some 5⟩, ⟨AuLaw.Instr.F2022L00843.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00843.«6», "5", some 6⟩, ⟨AuLaw.Instr.F2022L00843.«6», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00843.«6», "3", some 4⟩, ⟨AuLaw.Instr.F2022L00843.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00843.«6», "4", some 5⟩, ⟨AuLaw.Instr.F2022L00843.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00843.«6», "2", some 1⟩, ⟨AuLaw.Instr.F2022L00843.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00843.«6», "4", some 5⟩, ⟨AuLaw.Instr.F2022L00843.«6», "3", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L00843.Refs0
