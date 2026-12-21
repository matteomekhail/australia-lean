import AuLaw.Kernel.Basic
import AuLaw.Act.C2011A00101.S0
import AuLaw.Instr.F2024L01473.S0

namespace AuLaw.Instr.F2024L01473.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01473.«3», "", none⟩, ⟨AuLaw.Act.C2011A00101.«106», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01473.«7», "2", some 1⟩, ⟨AuLaw.Instr.F2024L01473.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01473.«14», "2", some 1⟩, ⟨AuLaw.Instr.F2024L01473.«14», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01473.«31», "3", some 2⟩, ⟨AuLaw.Instr.F2024L01473.«32», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01473.«33», "2", some 1⟩, ⟨AuLaw.Instr.F2024L01473.«36», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01473.«33», "3", some 2⟩, ⟨AuLaw.Instr.F2024L01473.«33», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01473.«34», "1", some 0⟩, ⟨AuLaw.Instr.F2024L01473.«34», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01473.«36», "1", some 0⟩, ⟨AuLaw.Instr.F2024L01473.«33», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01473.«36», "4", some 3⟩, ⟨AuLaw.Instr.F2024L01473.«36», "5", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01473.«47», "1", some 0⟩, ⟨AuLaw.Instr.F2024L01473.«48», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01473.«48», "2", some 1⟩, ⟨AuLaw.Instr.F2024L01473.«48», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01473.«49», "", none⟩, ⟨AuLaw.Instr.F2024L01473.«50», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01473.«50», "1", some 0⟩, ⟨AuLaw.Instr.F2024L01473.«50», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01473.«55», "", none⟩, ⟨AuLaw.Instr.F2024L01473.«54», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01473.«68», "1", some 0⟩, ⟨AuLaw.Instr.F2024L01473.«68», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01473.Refs0
