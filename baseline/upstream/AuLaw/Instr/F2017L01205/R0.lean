import AuLaw.Kernel.Basic
import AuLaw.Act.C1949A00013.S0
import AuLaw.Instr.F2017L01205.S0

namespace AuLaw.Instr.F2017L01205.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L01205.«5», "def:Consultative Council", some 1⟩, ⟨AuLaw.Act.C1949A00013.«56», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01205.«6», "", none⟩, ⟨AuLaw.Act.C1949A00013.«56», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01205.«7», "4", some 5⟩, ⟨AuLaw.Instr.F2017L01205.«7», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01205.«7», "5", some 6⟩, ⟨AuLaw.Instr.F2017L01205.«7», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01205.«7», "5", some 6⟩, ⟨AuLaw.Instr.F2017L01205.«7», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01205.«7», "6", some 7⟩, ⟨AuLaw.Instr.F2017L01205.«7», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01205.«7», "6", some 7⟩, ⟨AuLaw.Instr.F2017L01205.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01205.«8», "", none⟩, ⟨AuLaw.Instr.F2017L01205.«7», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01205.«9», "2", some 5⟩, ⟨AuLaw.Instr.F2017L01205.«7», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01205.«9», "3/a", some 11⟩, ⟨AuLaw.Instr.F2017L01205.«7», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01205.«9», "4", some 15⟩, ⟨AuLaw.Instr.F2017L01205.«7», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01205.«9», "4", some 15⟩, ⟨AuLaw.Instr.F2017L01205.«9», "3", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01205.«10», "", none⟩, ⟨AuLaw.Act.C1949A00013.«56», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01205.«11», "4/a", some 6⟩, ⟨AuLaw.Instr.F2017L01205.«7», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01205.«11», "4/b/i", some 8⟩, ⟨AuLaw.Instr.F2017L01205.«7», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01205.«11», "4/b/ii", some 9⟩, ⟨AuLaw.Instr.F2017L01205.«7», "3", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L01205.Refs0
