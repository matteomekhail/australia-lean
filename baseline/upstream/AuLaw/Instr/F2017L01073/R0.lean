import AuLaw.Kernel.Basic
import AuLaw.Act.C2013A00123.S0
import AuLaw.Instr.F2017L01073.S0

namespace AuLaw.Instr.F2017L01073.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L01073.«3», "", none⟩, ⟨AuLaw.Act.C2013A00123.«22», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01073.«7», "2/c", some 4⟩, ⟨AuLaw.Instr.F2017L01073.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01073.«8», "2/b", some 14⟩, ⟨AuLaw.Instr.F2017L01073.«8», "3", some 15⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01073.«sch1/1», "", none⟩, ⟨AuLaw.Instr.F2017L01073.«7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L01073.Refs0
