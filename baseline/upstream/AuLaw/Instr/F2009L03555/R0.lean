import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01166.S0
import AuLaw.Instr.F2009L03555.S0

namespace AuLaw.Instr.F2009L03555.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2009L03555.«3», "1", some 0⟩, ⟨AuLaw.Act.C2004A01166.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L03555.«sch1/10», "1A", some 5⟩, ⟨AuLaw.Instr.F2009L03555.«sch1/10», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L03555.«sch1/14», "2B", some 6⟩, ⟨AuLaw.Instr.F2009L03555.«sch1/14», "2A", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L03555.«sch1/16», "1/b", some 2⟩, ⟨AuLaw.Instr.F2009L03555.«sch1/16», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L03555.«sch1/16», "2/b", some 5⟩, ⟨AuLaw.Instr.F2009L03555.«sch1/16», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L03555.«sch1/19», "9", some 12⟩, ⟨AuLaw.Instr.F2009L03555.«sch1/19», "8", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L03555.«sch1/19», "10", some 13⟩, ⟨AuLaw.Instr.F2009L03555.«sch1/19», "8", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L03555.«sch1/23», "2/a", some 2⟩, ⟨AuLaw.Instr.F2009L03555.«sch1/23», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L03555.«sch1/23», "2/b", some 3⟩, ⟨AuLaw.Instr.F2009L03555.«sch1/23», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L03555.«sch1/23», "2/c", some 4⟩, ⟨AuLaw.Instr.F2009L03555.«sch1/23», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L03555.«sch1/23», "2/d", some 5⟩, ⟨AuLaw.Instr.F2009L03555.«sch1/23», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L03555.«sch1/23», "2/e", some 6⟩, ⟨AuLaw.Instr.F2009L03555.«sch1/23», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L03555.«sch1/23», "2/f", some 7⟩, ⟨AuLaw.Instr.F2009L03555.«sch1/23», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L03555.«sch1/23», "2/g", some 8⟩, ⟨AuLaw.Instr.F2009L03555.«sch1/23», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L03555.«sch1/23», "2/h", some 9⟩, ⟨AuLaw.Instr.F2009L03555.«sch1/23», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L03555.«sch1/23», "2/i", some 10⟩, ⟨AuLaw.Instr.F2009L03555.«sch1/23», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L03555.«sch1/23», "2/j", some 11⟩, ⟨AuLaw.Instr.F2009L03555.«sch1/23», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2009L03555.«sch1/23», "2/k", some 12⟩, ⟨AuLaw.Instr.F2009L03555.«sch1/23», "1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2009L03555.Refs0
