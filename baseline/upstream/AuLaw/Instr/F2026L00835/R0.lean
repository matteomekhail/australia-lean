import AuLaw.Kernel.Basic
import AuLaw.Act.C2011A00101.S0
import AuLaw.Instr.F2026L00835.S0

namespace AuLaw.Instr.F2026L00835.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2026L00835.«3», "", none⟩, ⟨AuLaw.Act.C2011A00101.«106», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00835.«12», "", none⟩, ⟨AuLaw.Instr.F2026L00835.«43», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00835.«28», "2", some 1⟩, ⟨AuLaw.Instr.F2026L00835.«28», "6", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00835.«29», "", none⟩, ⟨AuLaw.Instr.F2026L00835.«28», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00835.«32», "1", some 0⟩, ⟨AuLaw.Instr.F2026L00835.«33», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00835.«32», "1", some 0⟩, ⟨AuLaw.Instr.F2026L00835.«34», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00835.«32», "1", some 0⟩, ⟨AuLaw.Instr.F2026L00835.«35», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00835.«33», "2", some 1⟩, ⟨AuLaw.Instr.F2026L00835.«30», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00835.«36», "2", some 1⟩, ⟨AuLaw.Instr.F2026L00835.«36», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00835.«36», "3", some 2⟩, ⟨AuLaw.Instr.F2026L00835.«36», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00835.«38», "3", some 2⟩, ⟨AuLaw.Instr.F2026L00835.«38», "5", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00835.«38», "3", some 2⟩, ⟨AuLaw.Instr.F2026L00835.«38», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00835.«39», "3", some 1⟩, ⟨AuLaw.Instr.F2026L00835.«39», "2", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00835.«39», "4", some 2⟩, ⟨AuLaw.Instr.F2026L00835.«39», "6", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00835.«40», "4", some 3⟩, ⟨AuLaw.Instr.F2026L00835.«40», "9", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00835.«40», "7", some 6⟩, ⟨AuLaw.Instr.F2026L00835.«40», "4", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00835.«47», "3", some 2⟩, ⟨AuLaw.Instr.F2026L00835.«44», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00835.«50», "", none⟩, ⟨AuLaw.Instr.F2026L00835.«45», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00835.«52», "", none⟩, ⟨AuLaw.Instr.F2026L00835.«58», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2026L00835.«55», "", none⟩, ⟨AuLaw.Instr.F2026L00835.«42», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2026L00835.Refs0
