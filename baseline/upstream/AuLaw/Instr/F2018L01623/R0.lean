import AuLaw.Kernel.Basic
import AuLaw.Act.C2011A00163.S0
import AuLaw.Instr.F2018L01623.S0

namespace AuLaw.Instr.F2018L01623.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01623.«4A», "", none⟩, ⟨AuLaw.Act.C2011A00163.«12», "ba", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01623.«5», "1", some 0⟩, ⟨AuLaw.Act.C2011A00163.«49», "1/ub", some 28⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01623.«5», "2", some 12⟩, ⟨AuLaw.Act.C2011A00163.«49», "1/w", some 30⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01623.«5», "3", some 20⟩, ⟨AuLaw.Act.C2011A00163.«49», "1/x", some 31⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01623.«5», "4", some 21⟩, ⟨AuLaw.Act.C2011A00163.«49», "1/y", some 33⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01623.Refs0
