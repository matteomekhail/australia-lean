import AuLaw.Kernel.Basic
import AuLaw.Instr.F2014L00780.S0

namespace AuLaw.Instr.F2014L00780.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2014L00780.«6», "3", some 2⟩, ⟨AuLaw.Instr.F2014L00780.«6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00780.«7», "3", some 4⟩, ⟨AuLaw.Instr.F2014L00780.«7», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2014L00780.«9», "1/c", some 3⟩, ⟨AuLaw.Instr.F2014L00780.«6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2014L00780.Refs0
