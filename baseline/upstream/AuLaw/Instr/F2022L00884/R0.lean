import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00095.S1
import AuLaw.Instr.F2022L00884.S0

namespace AuLaw.Instr.F2022L00884.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2022L00884.«1.03», "", none⟩, ⟨AuLaw.Act.C1953A00095.«89A», "3", some 15⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00884.«1.05», "1/def:patient", some 4⟩, ⟨AuLaw.Instr.F2022L00884.«3.01», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00884.«1.05», "1/def:requested supply", some 8⟩, ⟨AuLaw.Instr.F2022L00884.«3.01», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00884.«3.10», "2", some 3⟩, ⟨AuLaw.Instr.F2022L00884.«3.10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2022L00884.«3.10», "2/b", some 5⟩, ⟨AuLaw.Instr.F2022L00884.«3.02», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2022L00884.Refs0
