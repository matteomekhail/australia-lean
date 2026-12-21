import AuLaw.Kernel.Basic
import AuLaw.Instr.F2017L01662.S0

namespace AuLaw.Instr.F2017L01662.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L01662.«6», "1/a", some 1⟩, ⟨AuLaw.Instr.F2017L01662.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01662.«6», "1/b", some 2⟩, ⟨AuLaw.Instr.F2017L01662.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01662.«7», "", none⟩, ⟨AuLaw.Instr.F2017L01662.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01662.«8», "3", some 4⟩, ⟨AuLaw.Instr.F2017L01662.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01662.«8», "4", some 7⟩, ⟨AuLaw.Instr.F2017L01662.«8», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L01662.Refs0
