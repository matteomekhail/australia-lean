import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A03952.S0
import AuLaw.Instr.F2018L01410.S0

namespace AuLaw.Instr.F2018L01410.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2018L01410.«3», "", none⟩, ⟨AuLaw.Act.C2004A03952.«41FDB», "7", some 20⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01410.«5», "2/a", some 7⟩, ⟨AuLaw.Instr.F2018L01410.«5», "1/b", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01410.«5», "4/a", some 13⟩, ⟨AuLaw.Instr.F2018L01410.«5», "3/b", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01410.«5», "6/a", some 19⟩, ⟨AuLaw.Instr.F2018L01410.«5», "5/b", some 17⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01410.«5», "8/a", some 26⟩, ⟨AuLaw.Instr.F2018L01410.«5», "7/b", some 23⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01410.«6», "2/a", some 9⟩, ⟨AuLaw.Instr.F2018L01410.«6», "1/b", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01410.«6», "4/a", some 16⟩, ⟨AuLaw.Instr.F2018L01410.«6», "3/b", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01410.«6», "6/a", some 23⟩, ⟨AuLaw.Instr.F2018L01410.«6», "5/b", some 20⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01410.«6», "8/a", some 29⟩, ⟨AuLaw.Instr.F2018L01410.«6», "7/b", some 27⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01410.«7», "1", some 1⟩, ⟨AuLaw.Instr.F2018L01410.«7», "1A", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01410.«7», "2", some 2⟩, ⟨AuLaw.Instr.F2018L01410.«7», "1", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01410.«7», "3/a", some 6⟩, ⟨AuLaw.Instr.F2018L01410.«7», "2/b", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2018L01410.«10», "", none⟩, ⟨AuLaw.Instr.F2018L01410.«5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2018L01410.Refs0
