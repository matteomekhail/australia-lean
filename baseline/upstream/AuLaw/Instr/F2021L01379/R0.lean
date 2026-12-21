import AuLaw.Kernel.Basic
import AuLaw.Act.C2004A01224.S0
import AuLaw.Act.C2006A00014.S1
import AuLaw.Act.C2011A00101.S0
import AuLaw.Instr.F2021L01379.S0

namespace AuLaw.Instr.F2021L01379.Refs0
open AuLaw

/-- Cross-references read from the words of this title, each to a unit or subdivision in force. -/
noncomputable def refs : List Ref := [
  ⟨⟨AuLaw.Instr.F2021L01379.«3», "", none⟩, ⟨AuLaw.Act.C2011A00101.«106», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01379.«4», "b", some 1⟩, ⟨AuLaw.Act.C2004A01224.«50», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01379.«5», "def:carbon capture and storage project", some 4⟩, ⟨AuLaw.Instr.F2021L01379.«7», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01379.«5», "def:CCS project plan", some 5⟩, ⟨AuLaw.Instr.F2021L01379.«9», "2", some 1⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01379.«5», "def:non-monitored period", some 16⟩, ⟨AuLaw.Instr.F2021L01379.«37», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01379.«5», "def:storage site fugitive emissions", some 41⟩, ⟨AuLaw.Instr.F2021L01379.«24», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01379.«5», "def:storage site monitoring emissions", some 42⟩, ⟨AuLaw.Instr.F2021L01379.«23», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01379.«7», "2", some 5⟩, ⟨AuLaw.Instr.F2021L01379.«7», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01379.«11», "3", some 4⟩, ⟨AuLaw.Instr.F2021L01379.«11», "2/a", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01379.«19», "1/c", some 3⟩, ⟨AuLaw.Instr.F2021L01379.«19», "2", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01379.«19», "2", some 6⟩, ⟨AuLaw.Instr.F2021L01379.«19», "1", some 0⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01379.«20», "3/a", some 6⟩, ⟨AuLaw.Instr.F2021L01379.«22», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01379.«20», "4/b", some 10⟩, ⟨AuLaw.Instr.F2021L01379.«20», "4/a", some 9⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01379.«20», "4", some 8⟩, ⟨AuLaw.Instr.F2021L01379.«20», "5", some 11⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01379.«20», "5", some 11⟩, ⟨AuLaw.Instr.F2021L01379.«20», "4", some 8⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01379.«21», "3/b", some 7⟩, ⟨AuLaw.Instr.F2021L01379.«21», "3/a", some 6⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01379.«21», "3", some 5⟩, ⟨AuLaw.Instr.F2021L01379.«21», "6", some 15⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01379.«21», "5/b", some 14⟩, ⟨AuLaw.Instr.F2021L01379.«21», "5/a", some 13⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01379.«21», "5", some 12⟩, ⟨AuLaw.Instr.F2021L01379.«21», "6", some 15⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01379.«21», "6", some 15⟩, ⟨AuLaw.Instr.F2021L01379.«21», "3", some 5⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01379.«26», "3/a", some 3⟩, ⟨AuLaw.Act.C2006A00014.«399», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01379.«28», "a", some 0⟩, ⟨AuLaw.Instr.F2021L01379.«20», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01379.«31», "1", some 0⟩, ⟨AuLaw.Instr.F2021L01379.«6», "2/b", some 2⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01379.«31», "2", some 4⟩, ⟨AuLaw.Instr.F2021L01379.«37», "", none⟩⟩,
  ⟨⟨AuLaw.Instr.F2021L01379.«31», "2/d", some 8⟩, ⟨AuLaw.Instr.F2021L01379.«36», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end AuLaw.Instr.F2021L01379.Refs0
