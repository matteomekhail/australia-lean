import AuLaw.Kernel.Basic
import AuLaw.Instr.F2017L00382.S0

namespace AuLaw.Instr.F2017L00382.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L00382.«6», "1", some 0⟩, ⟨AuLaw.Instr.F2017L00382.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00382.«6», "1", some 0⟩, ⟨AuLaw.Instr.F2017L00382.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00382.«7», "", none⟩, ⟨AuLaw.Instr.F2017L00382.«8», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00382.«8», "2", some 1⟩, ⟨AuLaw.Instr.F2017L00382.«8», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00382.«8», "2/b", some 3⟩, ⟨AuLaw.Instr.F2017L00382.«8», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L00382.Refs0
