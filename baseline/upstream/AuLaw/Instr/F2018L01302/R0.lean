import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A04116.S0
import AuLaw.Instr.F2018L01302.S0

namespace AuLaw.Instr.F2018L01302.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01302.«5», "def:prevented from putting to sea", some 1⟩, ⟨AuLaw.Instr.F2018L01302.«9», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01302.«6», "1", some 0⟩, ⟨AuLaw.Instr.F2018L01302.«6», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01302.«6», "1/a", some 1⟩, ⟨AuLaw.Act.C2004A04116.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01302.«6», "1/a", some 1⟩, ⟨AuLaw.Act.C2004A04116.«6», "2/d", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01302.«6», "2/def:A", some 5⟩, ⟨AuLaw.Instr.F2018L01302.«6», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01302.«6», "2/def:N", some 6⟩, ⟨AuLaw.Instr.F2018L01302.«6», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01302.«6», "2/def:P", some 7⟩, ⟨AuLaw.Instr.F2018L01302.«6», "1/c", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01302.«7», "1", some 0⟩, ⟨AuLaw.Act.C2004A04116.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01302.«7», "2", some 3⟩, ⟨AuLaw.Instr.F2018L01302.«7», "3", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01302.«7», "2/a", some 4⟩, ⟨AuLaw.Act.C2004A04116.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01302.«7», "2/b", some 5⟩, ⟨AuLaw.Act.C2004A04116.«6», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01302.«7», "3", some 6⟩, ⟨AuLaw.Instr.F2018L01302.«7», "2", some 3⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01302.«7», "3/def:N", some 8⟩, ⟨AuLaw.Act.C2004A04116.«6», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01302.«8», "", none⟩, ⟨AuLaw.Act.C2004A04116.«7», "4/c", some 10⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01302.Refs0
