import AuLaw.Kernel.Basic
import AuLaw.Act.C1936A00027.S5
import AuLaw.Act.C1959A00006.S0
import AuLaw.Act.C2004A00109.S4
import AuLaw.Act.C2004A03712.S0
import AuLaw.Instr.F2019L01153.S0

namespace AuLaw.Instr.F2019L01153.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2019L01153.«3», "", none⟩, ⟨AuLaw.Act.C2004A00109.«56AC», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01153.«4», "1", some 0⟩, ⟨AuLaw.Act.C1936A00027.«318», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01153.«4», "1", some 0⟩, ⟨AuLaw.Act.C2004A03712.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01153.«4», "1", some 0⟩, ⟨AuLaw.Act.C1959A00006.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01153.«4», "2/a/iii", some 6⟩, ⟨AuLaw.Act.C1959A00006.«5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01153.«4», "4", some 12⟩, ⟨AuLaw.Instr.F2019L01153.«4», "3", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01153.«6», "2", some 7⟩, ⟨AuLaw.Instr.F2019L01153.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01153.«7», "1", some 0⟩, ⟨AuLaw.Instr.F2019L01153.«7», "3", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01153.«7», "2", some 3⟩, ⟨AuLaw.Instr.F2019L01153.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01153.«7», "3", some 10⟩, ⟨AuLaw.Instr.F2019L01153.«10», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01153.«7», "3", some 10⟩, ⟨AuLaw.Instr.F2019L01153.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01153.«9», "a", some 0⟩, ⟨AuLaw.Act.C2004A03712.«6N», "d", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01153.«9», "b", some 1⟩, ⟨AuLaw.Act.C2004A03712.«6S», "2", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01153.«10», "1", some 0⟩, ⟨AuLaw.Instr.F2019L01153.«10», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01153.«10», "1/a", some 1⟩, ⟨AuLaw.Instr.F2019L01153.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01153.«10», "2/b/iii", some 10⟩, ⟨AuLaw.Instr.F2019L01153.«10», "2/b/ii", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01153.«10», "3/f", some 17⟩, ⟨AuLaw.Instr.F2019L01153.«7», "2/d", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2019L01153.«10», "3/h/ii", some 21⟩, ⟨AuLaw.Instr.F2019L01153.«10», "3/g", some 18⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2019L01153.Refs0
