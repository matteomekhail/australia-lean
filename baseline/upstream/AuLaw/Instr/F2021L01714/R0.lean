import AuLaw.Kernel.Basic
import AuLaw.Act.C2009A00013.S0
import AuLaw.Instr.F2021L01714.S0

namespace AuLaw.Instr.F2021L01714.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L01714.«2-35», "2", some 1⟩, ⟨AuLaw.Instr.F2021L01714.«2-35», "3", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01714.«2-55», "2/d", some 4⟩, ⟨AuLaw.Instr.F2021L01714.«2-55», "9", some 17⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01714.«2-55», "3/c", some 8⟩, ⟨AuLaw.Instr.F2021L01714.«2-55», "13", some 25⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01714.«2-55», "4/a", some 10⟩, ⟨AuLaw.Instr.F2021L01714.«2-55», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01714.«2-55», "4/c", some 12⟩, ⟨AuLaw.Instr.F2021L01714.«2-55», "13", some 25⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01714.«3-65», "3", some 6⟩, ⟨AuLaw.Instr.F2021L01714.«3-65», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01714.«3-70», "3", some 20⟩, ⟨AuLaw.Instr.F2021L01714.«3-70», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01714.«3-170», "", none⟩, ⟨AuLaw.Act.C2009A00013.«20-5», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01714.«3-171», "1", some 0⟩, ⟨AuLaw.Instr.F2021L01714.«3-171», "2", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01714.«3-171», "1/b", some 2⟩, ⟨AuLaw.Act.C2009A00013.«20-20», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01714.«3-171», "2", some 5⟩, ⟨AuLaw.Instr.F2021L01714.«3-171», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01714.«3-172», "1", some 0⟩, ⟨AuLaw.Instr.F2021L01714.«3-172», "2", some 4⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01714.«3-172», "1/c", some 3⟩, ⟨AuLaw.Instr.F2021L01714.«3-170», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01714.«3-173», "", none⟩, ⟨AuLaw.Instr.F2021L01714.«3-60», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01714.«3-174», "", none⟩, ⟨AuLaw.Instr.F2021L01714.«3-60», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L01714.Refs0
