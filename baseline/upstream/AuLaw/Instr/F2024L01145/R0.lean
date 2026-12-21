import AuLaw.Kernel.Basic
import AuLaw.Const.S0
import AuLaw.Instr.F2024L01145.S0

namespace AuLaw.Instr.F2024L01145.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2024L01145.«5», "1/a/i", some 2⟩, ⟨AuLaw.Const.«64», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01145.«5», "1/a/ii", some 3⟩, ⟨AuLaw.Const.«65», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01145.«5», "1/b/i", some 5⟩, ⟨AuLaw.Const.«62», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01145.«5», "1/c/i", some 8⟩, ⟨AuLaw.Const.«64», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01145.«5», "1/d/i", some 11⟩, ⟨AuLaw.Const.«65», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01145.«5», "2/a", some 14⟩, ⟨AuLaw.Const.«62», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01145.«5», "2/b", some 15⟩, ⟨AuLaw.Const.«62», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01145.«5», "2/c", some 16⟩, ⟨AuLaw.Const.«64», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01145.«5», "2/d", some 17⟩, ⟨AuLaw.Const.«64», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01145.«5», "2/e", some 18⟩, ⟨AuLaw.Const.«65», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01145.«5», "2/f", some 19⟩, ⟨AuLaw.Const.«65», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01145.«5», "4", some 21⟩, ⟨AuLaw.Instr.F2024L01145.«5», "1/a", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01145.«5», "5", some 22⟩, ⟨AuLaw.Instr.F2024L01145.«5», "1/b", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2024L01145.«5», "6", some 25⟩, ⟨AuLaw.Instr.F2024L01145.«5», "2/a", some 14⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2024L01145.Refs0
