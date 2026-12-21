import AuLaw.Kernel.Basic
import AuLaw.Act.C1953A00095.S1
import AuLaw.Act.C2004A00101.S1
import AuLaw.Instr.F2017L01298.S0

namespace AuLaw.Instr.F2017L01298.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2017L01298.«3», "", none⟩, ⟨AuLaw.Act.C1953A00095.«86E», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01298.«5», "def:reciprocal health care agreement", some 6⟩, ⟨AuLaw.Act.C2004A00101.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01298.«6», "c", some 2⟩, ⟨AuLaw.Instr.F2017L01298.«6», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01298.«8», "", none⟩, ⟨AuLaw.Instr.F2017L01298.«7», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01298.«9», "1", some 0⟩, ⟨AuLaw.Instr.F2017L01298.«7», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01298.«9», "2", some 4⟩, ⟨AuLaw.Instr.F2017L01298.«9», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01298.«10», "", none⟩, ⟨AuLaw.Instr.F2017L01298.«7», "c", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01298.«11», "", none⟩, ⟨AuLaw.Instr.F2017L01298.«7», "d", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01298.«12», "", none⟩, ⟨AuLaw.Instr.F2017L01298.«7», "e", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01298.«13», "1", some 0⟩, ⟨AuLaw.Instr.F2017L01298.«7», "f", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01298.«14», "1", some 0⟩, ⟨AuLaw.Instr.F2017L01298.«14», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01298.«14», "2/a", some 2⟩, ⟨AuLaw.Instr.F2017L01298.«7», "a", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01298.«14», "2/b", some 3⟩, ⟨AuLaw.Instr.F2017L01298.«7», "b", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01298.«14», "2/c", some 4⟩, ⟨AuLaw.Instr.F2017L01298.«7», "c", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01298.«14», "2/d", some 5⟩, ⟨AuLaw.Instr.F2017L01298.«7», "d", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01298.«14», "2/e", some 6⟩, ⟨AuLaw.Instr.F2017L01298.«7», "e", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2017L01298.«14», "2/f", some 7⟩, ⟨AuLaw.Instr.F2017L01298.«7», "f", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2017L01298.Refs0
