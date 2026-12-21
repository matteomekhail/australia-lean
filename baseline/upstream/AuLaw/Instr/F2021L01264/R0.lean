import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A00757.S0
import AuLaw.Act.C2013A00067.S0
import AuLaw.Instr.F2021L01264.S0

namespace AuLaw.Instr.F2021L01264.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L01264.«3», "", none⟩, ⟨AuLaw.Act.C2004A00757.«176C», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01264.«5», "", none⟩, ⟨AuLaw.Act.C2004A00757.«176C», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01264.«6», "2/a", some 2⟩, ⟨AuLaw.Act.C2013A00067.«15», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01264.«7», "def:English language learning", some 5⟩, ⟨AuLaw.Instr.F2021L01264.«12», "4/a", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01264.«7», "def:English language teaching qualification", some 6⟩, ⟨AuLaw.Instr.F2021L01264.«15», "3", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01264.«7», "def:Formal class contact time", some 9⟩, ⟨AuLaw.Instr.F2021L01264.«12», "4/b", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01264.«7», "def:Stated goal", some 17⟩, ⟨AuLaw.Instr.F2021L01264.«13», "7", some 14⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01264.«9», "2", some 4⟩, ⟨AuLaw.Instr.F2021L01264.«9», "1/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01264.«9», "6", some 8⟩, ⟨AuLaw.Instr.F2021L01264.«9», "5", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01264.«10», "1/d", some 4⟩, ⟨AuLaw.Instr.F2021L01264.«10», "4", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01264.«10», "2/d", some 9⟩, ⟨AuLaw.Instr.F2021L01264.«10», "4", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01264.«10», "3", some 10⟩, ⟨AuLaw.Instr.F2021L01264.«10», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01264.«10», "4", some 11⟩, ⟨AuLaw.Instr.F2021L01264.«10», "1/d", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01264.«13», "2", some 3⟩, ⟨AuLaw.Instr.F2021L01264.«13», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01264.«13», "4", some 8⟩, ⟨AuLaw.Instr.F2021L01264.«13», "3/c", some 7⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01264.«13», "5", some 9⟩, ⟨AuLaw.Instr.F2021L01264.«13», "3", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01264.«13», "7", some 14⟩, ⟨AuLaw.Instr.F2021L01264.«13», "6", some 10⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01264.«14», "10", some 19⟩, ⟨AuLaw.Instr.F2021L01264.«14», "9", some 18⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01264.«15», "3", some 9⟩, ⟨AuLaw.Instr.F2021L01264.«15», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01264.«16», "5/b", some 6⟩, ⟨AuLaw.Instr.F2021L01264.«10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L01264.Refs0
