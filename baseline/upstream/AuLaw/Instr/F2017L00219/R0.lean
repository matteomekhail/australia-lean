import AuLaw.Kernel.Basic
import AuLaw.Instr.F2017L00219.S0

namespace AuLaw.Instr.F2017L00219.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L00219.«6», "2", some 1⟩, ⟨AuLaw.Instr.F2017L00219.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00219.«6», "4", some 6⟩, ⟨AuLaw.Instr.F2017L00219.«6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00219.«7», "2/a/ii", some 8⟩, ⟨AuLaw.Instr.F2017L00219.«7», "2/a/i", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00219.«7», "2/a/iii", some 9⟩, ⟨AuLaw.Instr.F2017L00219.«7», "2/a/ii", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L00219.«9», "2", some 1⟩, ⟨AuLaw.Instr.F2017L00219.«9», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L00219.Refs0
