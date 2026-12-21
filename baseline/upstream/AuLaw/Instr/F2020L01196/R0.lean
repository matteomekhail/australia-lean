import AuLaw.Kernel.Basic
import AuLaw.Act.C2018A00163.S0
import AuLaw.Instr.F2020L01196.S0

namespace AuLaw.Instr.F2020L01196.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2020L01196.«3», "", none⟩, ⟨AuLaw.Act.C2018A00163.«7», "3/b", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01196.«5», "1", some 0⟩, ⟨AuLaw.Instr.F2020L01196.«5», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01196.«5», "1", some 0⟩, ⟨AuLaw.Instr.F2020L01196.«5», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2020L01196.«5», "3/b", some 6⟩, ⟨AuLaw.Instr.F2020L01196.«5», "2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2020L01196.Refs0
