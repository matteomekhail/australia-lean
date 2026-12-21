import AuLaw.Kernel.Basic
import AuLaw.Instr.F2017L01394.S0

namespace AuLaw.Instr.F2017L01394.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L01394.«8», "6", some 15⟩, ⟨AuLaw.Instr.F2017L01394.«8», "5", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01394.«9», "1/b", some 2⟩, ⟨AuLaw.Instr.F2017L01394.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01394.«9», "2/a", some 4⟩, ⟨AuLaw.Instr.F2017L01394.«8», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01394.«9», "2/b", some 5⟩, ⟨AuLaw.Instr.F2017L01394.«8», "3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L01394.Refs0
