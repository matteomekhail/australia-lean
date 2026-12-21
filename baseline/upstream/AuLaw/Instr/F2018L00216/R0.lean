import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04351.S0
import AuLaw.Instr.F2018L00216.S0

namespace AuLaw.Instr.F2018L00216.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L00216.«6», "1", some 0⟩, ⟨AuLaw.Act.C2004A04351.«8», "2", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00216.«6», "3/b", some 9⟩, ⟨AuLaw.Instr.F2018L00216.«6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00216.«7», "", none⟩, ⟨AuLaw.Act.C2004A04351.«39B», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00216.«7», "a", some 0⟩, ⟨AuLaw.Act.C2004A04351.«39A», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L00216.«7», "b", some 1⟩, ⟨AuLaw.Act.C2004A04351.«39A», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L00216.Refs0
