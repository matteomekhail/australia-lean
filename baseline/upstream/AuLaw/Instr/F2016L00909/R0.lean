import AuLaw.Kernel.Basic
import AuLaw.Act.C2015A00061.S0
import AuLaw.Instr.F2016L00909.S0

namespace AuLaw.Instr.F2016L00909.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2016L00909.«3», "", none⟩, ⟨AuLaw.Act.C2015A00061.«174», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00909.«6», "1/f", some 12⟩, ⟨AuLaw.Instr.F2016L00909.«6», "1/e", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00909.«6», "2/e", some 24⟩, ⟨AuLaw.Instr.F2016L00909.«6», "2/d", some 23⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00909.«6», "2/f", some 25⟩, ⟨AuLaw.Instr.F2016L00909.«6», "2/d", some 23⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00909.«7», "2", some 3⟩, ⟨AuLaw.Instr.F2016L00909.«7», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00909.«8», "", none⟩, ⟨AuLaw.Instr.F2016L00909.«7», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00909.«9», "1", some 0⟩, ⟨AuLaw.Instr.F2016L00909.«7», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00909.«9», "2", some 1⟩, ⟨AuLaw.Instr.F2016L00909.«7», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00909.«10», "", none⟩, ⟨AuLaw.Instr.F2016L00909.«7», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00909.«11», "", none⟩, ⟨AuLaw.Instr.F2016L00909.«7», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00909.«12», "", none⟩, ⟨AuLaw.Instr.F2016L00909.«7», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2016L00909.«13», "", none⟩, ⟨AuLaw.Instr.F2016L00909.«7», "1/b", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2016L00909.Refs0
